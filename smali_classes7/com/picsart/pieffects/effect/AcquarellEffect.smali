.class public Lcom/picsart/pieffects/effect/AcquarellEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native acquarello4buf(JJIIIIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 11

    const-string v0, "lines"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "brightness"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, "contrast"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/e;

    iget-object p3, p3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    const/4 v9, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lcom/picsart/pieffects/effect/AcquarellEffect;->acquarello4buf(JJIIIIZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
