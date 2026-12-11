.class public final Lcom/picsart/studio/editor/tools/addobjects/panel/i;
.super Lmyobfuscated/fe/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lmyobfuscated/NZ/z;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;Lmyobfuscated/NZ/z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->b:Lmyobfuscated/NZ/z;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lcom/facebook/datasource/c;)V
    .locals 4

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/panel/RemoteBandImages$load$1$onFailureImpl$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->b:Lmyobfuscated/NZ/z;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/RemoteBandImages$load$1$onFailureImpl$1;-><init>(Lmyobfuscated/NZ/z;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->a:Lmyobfuscated/dl0/A;

    invoke-static {v2, p1, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/RemoteBandImages$load$1$onNewResultImpl$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->b:Lmyobfuscated/NZ/z;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/panel/RemoteBandImages$load$1$onNewResultImpl$1;-><init>(Lmyobfuscated/NZ/z;Ljava/lang/String;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/i;->a:Lmyobfuscated/dl0/A;

    invoke-static {v3, v1, v0, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
