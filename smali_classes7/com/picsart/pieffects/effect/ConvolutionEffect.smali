.class public Lcom/picsart/pieffects/effect/ConvolutionEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native convolution4buf(JJIIF)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 7

    const-string p4, "fade"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/HQ/e;

    iget-object p4, p4, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string p4, "bias"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/HQ/e;

    iget-object p4, p4, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string p4, "scaleFactor"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/e;

    iget-object p3, p3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-static/range {v0 .. v6}, Lcom/picsart/pieffects/effect/ConvolutionEffect;->convolution4buf(JJIIF)V

    return-void
.end method
