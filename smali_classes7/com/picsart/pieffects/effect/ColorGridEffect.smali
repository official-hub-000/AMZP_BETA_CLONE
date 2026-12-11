.class public Lcom/picsart/pieffects/effect/ColorGridEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native colorgrid4buf(JJIIIIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 16

    move-object/from16 v0, p3

    const-string v1, "size"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v8, 0x42be0000    # 95.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-static/range {v2 .. v8}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v1

    float-to-int v6, v1

    const-string v1, "lineWidth"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v1, "dissolve"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v1, "hue"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x43b40000    # 360.0f

    const/high16 v12, 0x43340000    # 180.0f

    const/high16 v13, -0x3ccc0000    # -180.0f

    invoke-static/range {v9 .. v15}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v0

    float-to-int v9, v0

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const/4 v10, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v11

    invoke-static/range {v2 .. v11}, Lcom/picsart/pieffects/effect/ColorGridEffect;->colorgrid4buf(JJIIIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
