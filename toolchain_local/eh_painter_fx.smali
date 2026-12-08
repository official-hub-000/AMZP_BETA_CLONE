.method private fxPaint(F)LC/I;
    .locals 2

    move-object/from16 v0, p0
    invoke-direct {v0}, Lcom/nextmotion/EhRotPainter;->getPaint()LC/I;
    move-result-object v0
    move-object/from16 v1, p0
    invoke-direct {v1, p1}, Lcom/nextmotion/EhRotPainter;->applyTint(F)I
    move-result v1
    invoke-static{v0, v1}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    return-object v0
.end method

.method private fx(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v0, p0
    iget v0, v0, Lcom/nextmotion/EhRotPainter;->kind:I
    packed-switch v0, :fxps

    return-void

    :eRing
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eRing(LC/nAU;FFFF)V
    return-void
    :eOrbit
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eOrbit(LC/nAU;FFFF)V
    return-void
    :eSpark
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eSpark(LC/nAU;FFFF)V
    return-void
    :eBurst
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eBurst(LC/nAU;FFFF)V
    return-void
    :eSmoke
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eSmoke(LC/nAU;FFFF)V
    return-void
    :eLines
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eLines(LC/nAU;FFFF)V
    return-void
    :eVib
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eVib(LC/nAU;FFFF)V
    return-void
    :eCursor
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eCursor(LC/nAU;FFFF)V
    return-void
    :eTypes
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eTypes(LC/nAU;FFFF)V
    return-void
    :eArcs
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eArcs(LC/nAU;FFFF)V
    return-void
    :eSwoosh
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eSwoosh(LC/nAU;FFFF)V
    return-void
    :eShadow
    move-object/from16 v0, p0
    move-object/from16 v1, p1
    move/from16 v2, p2
    move/from16 v3, p3
    move/from16 v4, p4
    move/from16 v5, p5
    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EhRotPainter;->eShadow(LC/nAU;FFFF)V
    return-void
    :eNone
    return-void

    :fxps
    .packed-switch 0x0
        :eOrbit
        :eOrbit
        :eOrbit
        :eSwoosh
        :eSwoosh
        :eBurst
        :eBurst
        :eRing
        :eRing
        :eShadow
        :eLines
        :eLines
        :eVib
        :eCursor
        :eTypes
        :eRing
        :eSwoosh
        :eSmoke
        :eSpark
        :eSpark
        :eNone
        :eLines
        :eBurst
        :eOrbit
        :eBurst
        :eRing
        :eRing
        :eBurst
        :eArcs
        :eSpark
        :eRing
        :eBurst
        :eSwoosh
        :eLines
        :eRing
        :eNone
    .end packed-switch
.end method

# ------------------------------------------------------- ring (pulse family)
.method private eRing(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    const v1, 0x3e666666
    mul-float v1, v0, v1
    const v2, 0x3f4ccccd
    add-float v1, v2, v1
    mul-float v1, p2, v1
    const v2, 0x3e800000
    mul-float v2, v0, v2
    mul-float v2, p5, v2
    move-object/from16 v3, p0
    invoke-direct {v3, v2}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    const v4, 0x3daaaaab
    mul-float v4, p2, v4
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v4, 0x1
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move/from16 v0, p3
    sub-float v4, v0, v1
    add-float v6, v0, v1
    move/from16 v0, p4
    sub-float v5, v0, v1
    add-float v7, v0, v1
    move-object/from16 v8, p1
    const/4 v9, 0x0
    const/high16 v10, 0x43b40000
    const/4 v11, 0x0
    move-object v0, v3
    move-object v3, v8
    move v8, v9
    move v9, v10
    move v10, v11
    move-object v11, v0
    invoke-interface/range{v3 .. v11}, LC/nAU;->jE(FFFFFFZLC/I;)V
    return-void
.end method
