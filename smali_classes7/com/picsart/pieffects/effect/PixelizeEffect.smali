.class public Lcom/picsart/pieffects/effect/PixelizeEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native pixelize4buf(JJIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 8

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v1

    const-string v2, "amount"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/e;

    iget-object p3, p3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    int-to-float p3, p3

    const/high16 v2, 0x41a00000    # 20.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, v1

    div-float/2addr p3, v1

    mul-float/2addr p3, v0

    float-to-int p3, p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    :cond_0
    mul-int/lit8 p3, p3, 0x2

    const/4 v0, 0x4

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    const/4 v6, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/picsart/pieffects/effect/PixelizeEffect;->pixelize4buf(JJIZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
