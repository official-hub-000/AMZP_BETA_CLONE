.class public Lcom/picsart/pieffects/effect/OilPaintingC;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# instance fields
.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->j:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->k:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->l:F

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->m:F

    iput p1, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->n:F

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 4

    const-string p2, "amount"

    invoke-virtual {p0, p2}, Lcom/picsart/pieffects/effect/Effect;->g(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/a;

    move-result-object p2

    if-ne p2, p1, :cond_1

    move-object p2, p1

    check-cast p2, Lmyobfuscated/HQ/e;

    iget-object p2, p2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    iget-object v1, p0, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    iget-object v1, v1, Lcom/picsart/pieffects/a;->f:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    sget-object v2, Lcom/picsart/pieffects/EffectsContext$DeviceType;->LOW:Lcom/picsart/pieffects/EffectsContext$DeviceType;

    const/high16 v3, 0x42b40000    # 90.0f

    if-ne v1, v2, :cond_0

    mul-float/2addr p2, v3

    div-float/2addr p2, v0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p2

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->j:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, p2

    iput v1, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->k:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    iput v1, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->l:F

    mul-float/2addr p2, v3

    iput p2, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->m:F

    iput v0, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->n:F

    :cond_1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 13

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    iget v4, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->j:F

    iget v5, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->k:F

    iget v6, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->m:F

    iget v7, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->l:F

    iget v8, p0, Lcom/picsart/pieffects/effect/OilPaintingC;->n:F

    const/4 v11, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v12

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/picsart/pieffects/effect/OilPainting;->oilpainting(JJFFFFFJZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
