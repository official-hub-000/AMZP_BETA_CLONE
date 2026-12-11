.class public final Lmyobfuscated/Q8/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Q8/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Q8/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILmyobfuscated/G8/g;)Lmyobfuscated/J8/t;
    .locals 7

    iget v0, p0, Lmyobfuscated/Q8/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/F8/d;

    invoke-virtual {p1}, Lmyobfuscated/F8/d;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/Q8/e;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/K8/a;

    invoke-static {p1, p2}, Lmyobfuscated/Q8/c;->b(Landroid/graphics/Bitmap;Lmyobfuscated/K8/a;)Lmyobfuscated/Q8/c;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object v0, p0, Lmyobfuscated/Q8/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Q8/n;

    new-instance v2, Lmyobfuscated/Kp/l;

    iget-object v0, v1, Lmyobfuscated/Q8/n;->d:Ljava/util/ArrayList;

    iget-object v3, v1, Lmyobfuscated/Q8/n;->c:Lmyobfuscated/K8/f;

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/Kp/l;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lmyobfuscated/K8/f;)V

    sget-object v6, Lmyobfuscated/Q8/n;->k:Lmyobfuscated/Pe/b;

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Q8/n;->a(Lmyobfuscated/Q8/u;IILmyobfuscated/G8/g;Lmyobfuscated/Q8/m;)Lmyobfuscated/Q8/c;

    move-result-object p1

    return-object p1

    :pswitch_1
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lmyobfuscated/Q8/e;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lmyobfuscated/Q8/n;

    new-instance v1, Lmyobfuscated/Kp/l;

    iget-object p2, v0, Lmyobfuscated/Q8/n;->d:Ljava/util/ArrayList;

    iget-object p3, v0, Lmyobfuscated/Q8/n;->c:Lmyobfuscated/K8/f;

    const/16 p4, 0x15

    invoke-direct {v1, p1, p4, p2, p3}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lmyobfuscated/Q8/n;->k:Lmyobfuscated/Pe/b;

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/Q8/n;->a(Lmyobfuscated/Q8/u;IILmyobfuscated/G8/g;Lmyobfuscated/Q8/m;)Lmyobfuscated/Q8/c;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lmyobfuscated/G8/g;)Z
    .locals 2

    iget p2, p0, Lmyobfuscated/Q8/e;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/F8/d;

    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "HUAWEI"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HONOR"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p1

    const-wide/32 v0, 0x20000000

    cmp-long p1, p1, v0

    if-gtz p1, :cond_2

    :cond_1
    const-string p1, "robolectric"

    sget-object p2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lmyobfuscated/Q8/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q8/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
