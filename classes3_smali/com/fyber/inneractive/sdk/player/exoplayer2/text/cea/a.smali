.class public abstract Lcom/fyber/inneractive/sdk/player/exoplayer2/text/cea/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLcom/fyber/inneractive/sdk/player/exoplayer2/util/n;[Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;)V
    .registers 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    .line 1
    :goto_4
    iget v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    if-le v2, v3, :cond_b4

    const/4 v2, 0x0

    move v4, v2

    .line 3
    :cond_e
    iget v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 4
    iget v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v5, v6

    const/16 v6, 0xff

    const/4 v7, -0x1

    if-nez v5, :cond_1a

    move v5, v7

    goto :goto_22

    .line 5
    :cond_1a
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v5

    add-int/2addr v4, v5

    if-eq v5, v6, :cond_e

    move v5, v4

    :goto_22
    move v4, v2

    .line 6
    :cond_23
    iget v8, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 7
    iget v9, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v8, v9

    if-nez v8, :cond_2c

    move v4, v7

    goto :goto_33

    .line 8
    :cond_2c
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v8

    add-int/2addr v4, v8

    if-eq v8, v6, :cond_23

    :goto_33
    if-eq v4, v7, :cond_a6

    .line 9
    iget v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    iget v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v6, v7

    if-le v4, v6, :cond_3d

    goto :goto_a6

    :cond_3d
    const/4 v6, 0x4

    if-ne v5, v6, :cond_9e

    const/16 v5, 0x8

    if-ge v4, v5, :cond_45

    goto :goto_9e

    .line 10
    :cond_45
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v6

    .line 11
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->o()I

    move-result v8

    .line 12
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b()I

    move-result v9

    .line 13
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v10

    .line 14
    invoke-virtual {v0, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    const/16 v7, 0xb5

    if-ne v6, v7, :cond_9e

    const/16 v6, 0x31

    if-ne v8, v6, :cond_9e

    const v6, 0x47413934

    if-ne v9, v6, :cond_9e

    const/4 v6, 0x3

    if-ne v10, v6, :cond_9e

    .line 15
    iget v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 16
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v5

    and-int/lit8 v5, v5, 0x1f

    .line 17
    iget v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v7, v3

    invoke-virtual {v0, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    mul-int/lit8 v12, v5, 0x3

    .line 18
    iget v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 19
    array-length v5, v1

    :goto_7f
    if-ge v2, v5, :cond_93

    aget-object v8, v1, v2

    .line 20
    invoke-virtual {v0, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 21
    invoke-interface {v8, v12, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    move-wide v9, p0

    .line 22
    invoke-interface/range {v8 .. v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(JIII[B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7f

    :cond_93
    add-int/lit8 v12, v12, 0xa

    sub-int/2addr v4, v12

    .line 23
    iget v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    goto/16 :goto_4

    .line 24
    :cond_9e
    :goto_9e
    iget v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    goto/16 :goto_4

    .line 25
    :cond_a6
    :goto_a6
    const-string v2, "CeaUtil"

    const-string v3, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 27
    invoke-virtual {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    goto/16 :goto_4

    :cond_b4
    return-void
.end method
