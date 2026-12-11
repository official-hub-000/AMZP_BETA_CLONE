.class public Lcom/picsart/pieffects/effect/CylinderMirroring;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native cylindermirror4buf(JJ)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 0

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide p3

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Lcom/picsart/pieffects/effect/CylinderMirroring;->cylindermirror4buf(JJ)V

    return-void
.end method
