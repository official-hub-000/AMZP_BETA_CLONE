.class public Lcom/picsart/pieffects/effect/NegativeEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide p3

    invoke-static {p3, p4}, Lcom/picsart/pieffects/effect/Effect;->negativeFilter(J)V

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide p1

    const/16 p3, 0xff

    invoke-static {p1, p2, p3}, Lcom/picsart/pieffects/effect/Effect;->changeAlpha(JI)V

    return-void
.end method
