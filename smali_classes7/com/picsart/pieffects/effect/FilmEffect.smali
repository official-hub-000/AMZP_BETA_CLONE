.class public Lcom/picsart/pieffects/effect/FilmEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native film4buf(JJFFFFFII)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 15

    move-object/from16 v0, p3

    const-string v1, "inputShift"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v2, "outputShift"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v3, "desaturate"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v3, "gamma"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    div-float v12, v0, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/16 v3, 0x8d

    int-to-float v4, v3

    mul-float/2addr v1, v4

    float-to-int v1, v1

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v4, v1, 0x72

    const/16 v5, 0xff

    if-le v4, v5, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    div-float/2addr v2, v0

    const/16 v0, 0x89

    int-to-float v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    if-eqz v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v2, v1, 0x76

    if-le v2, v5, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    move v5, v2

    :goto_1
    int-to-float v1, v3

    const/high16 v2, 0x437f0000    # 255.0f

    div-float v8, v1, v2

    int-to-float v1, v4

    div-float v9, v1, v2

    int-to-float v0, v0

    div-float v10, v0, v2

    int-to-float v0, v5

    div-float v11, v0, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lcom/picsart/pieffects/effect/FilmEffect;->film4buf(JJFFFFFII)V

    return-void
.end method
