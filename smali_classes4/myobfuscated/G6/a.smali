.class public final Lmyobfuscated/G6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P5/b;


# instance fields
.field public a:Lmyobfuscated/Q5/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lmyobfuscated/BQ/h;
    .locals 4

    const-string v0, "input"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Q5/c;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Q5/c;-><init>(II)V

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/G6/a;->c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/Q5/c;->a:I

    iget v0, v0, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p1, v0, v0, v1}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/Q5/c;Lmyobfuscated/Q5/c;)Lmyobfuscated/Q5/c;
    .locals 2

    const-string v0, "inputSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSize"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/G6/a;->a:Lmyobfuscated/Q5/c;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const-string v0, "GPU session create GpuIESizeDetectorService getMaxSize"

    invoke-static {v0, p2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    new-instance v0, Lmyobfuscated/AF/i;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1, p1, p0}, Lmyobfuscated/AF/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "accessGraph(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Q5/c;

    return-object p1

    :cond_0
    return-object p2
.end method
