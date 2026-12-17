# ------------------------------------------------- smoke (rocket)
.method private eSmoke(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f3851ec
    cmpg-float v2, v0, v1
    if-gez v2, :smdone
    div-float v0, v0, v1
    const v1, 0x3e4ccccd
    mul-float v1, p5, v1
    const/high16 v2, 0x3f800000
    sub-float/2addr v2, v0
    mul-float/2addr v1, v2
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :sma
    move v1, v2
    :sma
    if-gez v1, :smb
    const/4 v1, 0x0
    :smb
    shl-int/lit8 v1, v1, 0x18
    const v2, 0x808080
    or-int/2addr v1, v2
    const v2, 0x3e28f5c3
    mul-float v2, p2, v2
    const v3, 0x3eeb851f
    mul-float v3, v0, v3
    const/high16 v4, 0x3f800000
    sub-float v4, v4, v3
    mul-float/2addr v2, v4
    const v3, 0x3f0c28f6
    mul-float v3, p2, v3
    sub-float v3, p3, v3
    const v4, 0x3e99999a
    mul-float v4, p2, v4
    mul-float/2addr v4, v0
    sub-float/2addr v3, v4
    const v4, 0x3df5c28f
    mul-float v4, p2, v4
    const v5, 0x40c90fdb
    mul-float v6, v0, v5
    const/high16 v5, 0x40400000
    mul-float/2addr v6, v5
    float-to-double v5, v6
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v4, v5
    add-float/2addr v3, v4
    const v4, 0x3e99999a
    mul-float v4, p2, v4
    sub-float v4, p4, v4
    const v5, 0x3dcccccd
    mul-float v5, p2, v5
    const v6, 0x40c90fdb
    mul-float v7, v0, v6
    const/high16 v6, 0x40000000
    mul-float/2addr v7, v6
    const/high16 v6, 0x3f800000
    add-float/2addr v7, v6
    float-to-double v6, v7
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v6, v6
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    move-object/from16 v5, p0
    const/high16 v6, 0x3f800000
    invoke-direct {v5, v6}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v5
    invoke-static{v5, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v1, 0x0
    invoke-static{v5, v1}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    move-object/from16 v6, p1
    invoke-static {v3, v4}, Lh/F;->hUw(FF)J
    move-result-wide v7
    move-object/from16 v6, p1
    invoke-interface{v6, v7, v8, v2, v5}, LC/nAU;->ojl(JFLC/I;)V
    :smdone
    return-void
.end method

# ------------------------------------------------- speed lines (rise family)
.method private eLines(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-gez v2, :lndone
    const v1, 0x3e6b851f
    cmpg-float v2, v0, v1
    if-gez v2, :lnA
    div-float v2, v0, v1
    move v1, v2
    move-object/from16 v3, p0
    invoke-static {v1}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v1
    const/high16 v2, 0x3f800000
    sub-float/2addr v2, v1
    move v1, v2
    goto :lnB
    :lnA
    sub-float v2, v0, v1
    const v3, 0x3e8f5c29
    div-float/2addr v2, v3
    move v3, v2
    move-object/from16 v4, p0
    invoke-static {v3}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v1
    :lnB
    # v1 = on
    const/high16 v2, 0x437f0000
    mul-float v2, v1, v2
    mul-float v2, p5, v2
    const v3, 0x3f19999a
    mul-float/2addr v2, v3
    float-to-int v2, v2
    const/16 v3, 0xff
    if-gt v2, v3, :lnc
    move v2, v3
    :lnc
    if-gez v2, :lnd
    const/4 v2, 0x0
    :lnd
    shl-int/lit8 v2, v2, 0x18
    const v3, 0xffc107
    or-int/2addr v2, v3
    # pick offsets by kind
    iget v3, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/16 v4, 0xa
    if-ne v3, v4, :lnR
    const/16 v4, 0xb
    if-ne v3, v4, :lnD
    # slide/enter: horizontal at oy+(i-1)*r*.5
    const/4 v3, 0x0
    :lnloop
    const/4 v4, 0x3
    if-ge v3, v4, :lndone
    int-to-float v4, v3
    const/high16 v5, 0x3f000000
    sub-float/2addr v4, v5
    const v5, 0x3f000000
    mul-float/2addr v4, v5
    mul-float v4, p2, v4
    add-float v5, p4, v4
    const v4, 0x3f000000
    mul-float v4, p2, v4
    add-float v4, p3, v4
    const v6, 0x3f333333
    mul-float v6, p2, v6
    mul-float/2addr v6, v1
    add-float v7, v4, v6
    move-object/from16 v6, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v6, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v8, 0x3dcccccd
    mul-float v8, p2, v8
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v8, 0x1
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v8, p1
    move v9, v4
    move v10, v5
    move v11, v7
    move v12, v5
    move-object v13, v6
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-static {v11, v12}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v11
    invoke-interface/range{v8 .. v13}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v3, v3, 0x1
    goto :lnloop
    :lnR
    const/4 v3, 0x0
    :lnloop2
    const/4 v4, 0x3
    if-ge v3, v4, :lndone
    const v4, 0x3f000000
    int-to-float v5, v3
    const/high16 v6, 0x3e800000
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    add-float v5, p4, v4
    const v4, 0x3f000000
    mul-float v4, p2, v4
    sub-float v4, p3, v4
    const v6, 0x3f333333
    mul-float v6, p2, v6
    mul-float/2addr v6, v1
    add-float v7, v4, v6
    move-object/from16 v6, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v6, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v8, 0x3dcccccd
    mul-float v8, p2, v8
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v8, 0x1
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v8, p1
    move v9, v4
    move v10, v5
    move v11, v7
    move v12, v5
    move-object v13, v6
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-static {v11, v12}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v11
    invoke-interface/range{v8 .. v13}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v3, v3, 0x1
    goto :lnloop2
    :lnD
    const/4 v3, 0x0
    :lnloop3
    const/4 v4, 0x3
    if-ge v3, v4, :lndone
    const v4, 0x3f000000
    int-to-float v5, v3
    const/high16 v6, 0x3e800000
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    sub-float v5, p4, v4
    const v4, 0x3f000000
    mul-float v4, p2, v4
    sub-float v4, p3, v4
    const v6, 0x3f333333
    mul-float v6, p2, v6
    mul-float/2addr v6, v1
    add-float v7, v4, v6
    move-object/from16 v6, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v6, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v8, 0x3dcccccd
    mul-float v8, p2, v8
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v8, 0x1
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v8}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v8, p1
    move v9, v4
    move v10, v5
    move v11, v7
    move v12, v5
    move-object v13, v6
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-static {v11, v12}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v11
    invoke-interface/range{v8 .. v13}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v3, v3, 0x1
    goto :lnloop3
    :lndone
    return-void
.end method

# ------------------------------------------------- vibration (shake)
.method private eVib(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3e99999a
    cmpg-float v2, v0, v1
    if-gez v2, :vbdone
    div-float/2addr v0, v1
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :vb1
    move v1, v2
    :vb1
    if-gez v1, :vb2
    const/4 v1, 0x0
    :vb2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v2, 0x40c90fdb
    mul-float/2addr v0, v2
    const v2, 0x41300000
    mul-float/2addr v0, v2
    float-to-double v2, v0
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    double-to-float v0, v2
    const v2, 0x3f333333
    mul-float/2addr v0, v2
    mul-float v0, p3, v0
    add-float v3, p3, v0
    const/4 v0, 0x0
    :vbloop
    const/4 v2, 0x2
    if-ge v0, v2, :vbdone
    const/high16 v2, 0x3f000000
    int-to-float v4, v0
    mul-float/2addr v2, v4
    const/high16 v4, 0x3f000000
    sub-float/2addr v2, v4
    mul-float v2, p2, v2
    add-float v4, p4, v2
    const v2, 0x3f000000
    mul-float v2, p2, v2
    sub-float v5, v3, v2
    add-float v6, v3, v2
    move-object/from16 v2, p0
    const/high16 v4, 0x3f800000
    invoke-direct {v2, v4}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v2
    invoke-static{v2, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v4, 0x3d4ccccd
    mul-float v4, p2, v4
    invoke-static{v2, v4}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v4, 0x1
    invoke-static{v2, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v2, v4}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v4, p1
    move v4, v5
    move/from16 v5, p4
    add-float v7, v4, v6
    move-object v6, v2
    move v2, v4
    move v4, v7
    move-object/from16 v7, p1
    move v8, v2
    move v9, v5
    move v10, v4
    move v11, v5
    move-object v12, v6
    invoke-static {v8, v9}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v8
    invoke-static {v10, v11}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v10
    invoke-interface/range{v7 .. v12}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v0, v0, 0x1
    goto :vbloop
    :vbdone
    return-void
.end method
