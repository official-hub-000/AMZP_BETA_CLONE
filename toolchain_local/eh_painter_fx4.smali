# ------------------------------------------------- cursor (blink)
.method private eCursor(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f19999a
    cmpg-float v2, v0, v1
    if-gez v2, :cdone
    const/high16 v1, 0x437f0000
    mul-float v1, p5, v1
    const v2, 0x3f4ccccd
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :ca1
    move v1, v2
    :ca1
    if-gez v1, :ca2
    const/4 v1, 0x0
    :ca2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v2, 0x40c90fdb
    mul-float/2addr v0, v2
    const/high16 v2, 0x40400000
    mul-float/2addr v0, v2
    const v2, 0x3f000000
    mul-float/2addr v0, v2
    float-to-double v2, v0
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D
    move-result-wide v2
    double-to-float v0, v2
    const v2, 0x3e4ccccd
    mul-float/2addr v0, v2
    const v2, 0x3f000000
    sub-float v0, v2, v0
    mul-float v4, p2, v0
    const v2, 0x3f000000
    mul-float v0, p2, v2
    add-float v5, p3, v0
    const/high16 v0, 0x40000000
    div-float v0, v4, v0
    sub-float v6, p4, v0
    add-float v7, p4, v0
    move-object/from16 v2, p0
    const/high16 v0, 0x3f800000
    invoke-direct {v2, v0}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v2
    invoke-static{v2, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v0, 0x3d4ccccd
    mul-float v0, p2, v0
    invoke-static{v2, v0}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v0, 0x1
    invoke-static{v2, v0}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v2, v0}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v0, p1
    move-object v8, v2
    move v1, v5
    move v2, v6
    move v3, v5
    move v4, v7
    move-object v5, v8
    invoke-static {v1, v2}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v1
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v3
    invoke-interface/range{v0 .. v5}, LC/nAU;->w(JJLC/I;)V
    :cdone
    return-void
.end method

# ------------------------------------------------- typing dots (type)
.method private eTypes(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    div-float/2addr v0, v1
    const/high16 v1, 0x40400000
    mul-float/2addr v0, v1
    const/4 v1, 0x0
    :tloop
    const/4 v2, 0x3
    if-ge v1, v2, :tdone
    int-to-float v2, v1
    sub-float v2, v0, v2
    const/4 v3, 0x0
    cmpg-float v4, v2, v3
    if-gez v4, :tnext
    const/high16 v3, 0x3f800000
    cmpl-float v4, v2, v3
    if-lez v4, :tnext2
    goto :tcalc
    :tnext
    const/4 v2, 0x0
    goto :tcalc
    :tnext2
    const/high16 v2, 0x3f800000
    :tcalc
    mul-float v2, p5, v2
    const/high16 v3, 0x437f0000
    mul-float/2addr v2, v3
    float-to-int v2, v2
    const/16 v3, 0xff
    if-gt v2, v3, :tca
    move v2, v3
    :tca
    if-gez v2, :tcb
    const/4 v2, 0x0
    :tcb
    shl-int/lit8 v2, v2, 0x18
    const v3, 0xffc107
    or-int/2addr v2, v3
    int-to-float v3, v1
    const/high16 v4, 0x3e800000
    sub-float/2addr v3, v4
    const v4, 0x3f4ccccd
    mul-float/2addr v3, v4
    mul-float v3, p2, v3
    add-float v4, p3, v3
    const v3, 0x3e083127
    mul-float v3, p2, v3
    move-object/from16 v5, p0
    const/high16 v6, 0x3f800000
    invoke-direct {v5, v6}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v5
    invoke-static{v5, v2}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v2, 0x0
    invoke-static{v5, v2}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    move-object/from16 v6, p1
    move/from16 v7, p4
    invoke-static {v4, v7}, Lh/F;->hUw(FF)J
    move-result-wide v7
    move-object/from16 v6, p1
    invoke-interface{v6, v7, v8, v3, v5}, LC/nAU;->ojl(JFLC/I;)V
    :tnext3
    add-int/lit8 v1, v1, 0x1
    goto :tloop
    :tdone
    return-void
.end method

# ------------------------------------------------- sound arcs (talk)
.method private eArcs(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-gez v2, :adone
    div-float/2addr v0, v1
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const v2, 0x3f333333
    mul-float/2addr v1, v2
    mul-float v1, p5, v1
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :aa1
    move v1, v2
    :aa1
    if-gez v1, :aa2
    const/4 v1, 0x0
    :aa2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    const/4 v2, 0x0
    :aloop
    const/4 v3, 0x3
    if-ge v2, v3, :adone
    int-to-float v3, v2
    const/high16 v4, 0x42200000
    mul-float/2addr v3, v4
    const/high16 v4, 0x42200000
    add-float/2addr v3, v4
    const v4, 0x3e99999a
    int-to-float v5, v2
    mul-float/2addr v4, v5
    const/high16 v5, 0x3f000000
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    move-object/from16 v6, p0
    const/high16 v7, 0x3f800000
    invoke-direct {v6, v7}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v14
    move-object/from16 v6, v14
    invoke-static{v6, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v7, 0x3d4ccccd
    mul-float v7, p2, v7
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v7, 0x1
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    const v5, 0x41f00000
    sub-float/2addr v3, v5
    move-object/from16 v5, p1
    sub-float v6, p3, v4
    sub-float v7, p4, v4
    add-float v8, p3, v4
    add-float v9, p4, v4
    move v10, v3
    const/high16 v11, 0x428c0000
    const/4 v12, 0x0
    move-object/from16 v13, v14
    invoke-interface/range{v5 .. v13}, LC/nAU;->jE(FFFFFFZLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :aloop
    :adone
    return-void
.end method

# ------------------------------------------------- swooshes (wobble family)
.method private eSwoosh(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-gez v2, :swdone
    div-float/2addr v0, v1
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const v2, 0x3f0c28f6
    mul-float/2addr v1, v2
    mul-float v1, p5, v1
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :sw1
    move v1, v2
    :sw1
    if-gez v1, :sw2
    const/4 v1, 0x0
    :sw2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0xffc107
    or-int/2addr v1, v2
    const/4 v2, 0x0
    :swloop
    const/4 v3, 0x3
    if-ge v2, v3, :swdone
    int-to-float v3, v2
    const/high16 v4, 0x42480000
    mul-float/2addr v3, v4
    const v4, 0xc2480000
    add-float/2addr v3, v4
    const v4, 0x3e99999a
    int-to-float v5, v2
    mul-float/2addr v4, v5
    const/high16 v5, 0x3f000000
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    move-object/from16 v6, p0
    const/high16 v7, 0x3f800000
    invoke-direct {v6, v7}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v14
    move-object v6, v14
    invoke-static{v6, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v7, 0x3d4ccccd
    mul-float v7, p2, v7
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v7, 0x1
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v5, p1
    sub-float v6, p3, v4
    sub-float v7, p4, v4
    add-float v8, p3, v4
    add-float v9, p4, v4
    move v10, v3
    const/high16 v11, 0x42700000
    const/4 v12, 0x0
    move-object/from16 v13, v14
    invoke-interface/range{v5 .. v13}, LC/nAU;->jE(FFFFFFZLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :swloop
    :swdone
    return-void
.end method

# ------------------------------------------------- shadow (float)
.method private eShadow(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const/high16 v1, 0x3f800000
    sub-float/2addr v1, v0
    const/high16 v2, 0x3f000000
    mul-float/2addr v1, v2
    const v2, 0x3d4ccccd
    add-float/2addr v1, v2
    const/high16 v2, 0x437f0000
    mul-float/2addr v1, v2
    float-to-int v1, v1
    const/16 v2, 0xff
    if-gt v1, v2, :sh1
    move v1, v2
    :sh1
    if-gez v1, :sh2
    const/4 v1, 0x0
    :sh2
    shl-int/lit8 v1, v1, 0x18
    const v2, 0x0
    or-int/2addr v1, v2
    const v2, 0x3f19999a
    mul-float v2, p2, v2
    const v3, 0x3dcccccd
    mul-float v3, p2, v3
    iget v4, v13, Lcom/nextmotion/EhRotPainter;->mRf:F
    mul-float v3, v3, v4
    add-float v4, p4, v3
    move-object/from16 v3, p0
    const/high16 v5, 0x3f800000
    invoke-direct {v3, v5}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v1, 0x0
    invoke-static{v3, v1}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    move-object/from16 v5, p1
    move/from16 v6, p3
    move v7, v4
    invoke-static {v6, v7}, Lh/F;->hUw(FF)J
    move-result-wide v7
    move-object/from16 v5, p1
    invoke-interface{v5, v7, v8, v2, v3}, LC/nAU;->ojl(JFLC/I;)V
    return-void
.end method
