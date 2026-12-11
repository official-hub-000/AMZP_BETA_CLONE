.class public Lcom/picsart/pieffects/effect/SolarizationEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native solarizationFilter(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->j()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->j()Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result p1

    invoke-static {p3, p4, v0, p1}, Lcom/picsart/pieffects/effect/SolarizationEffect;->solarizationFilter(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide p1

    const/16 p3, 0xff

    invoke-static {p1, p2, p3}, Lcom/picsart/pieffects/effect/Effect;->changeAlpha(JI)V

    return-void
.end method
