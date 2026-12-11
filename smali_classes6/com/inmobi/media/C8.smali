.class public final Lcom/inmobi/media/C8;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/D8;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/y;Lcom/inmobi/media/D8;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/C8;->a:Lcom/inmobi/media/D8;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/inmobi/media/C8;->a:Lcom/inmobi/media/D8;

    iget-object p1, p1, Lcom/inmobi/media/D8;->c:Lcom/inmobi/media/x9;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unhandled exception: "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/inmobi/media/y9;

    const-string v1, "HybridVideoPlayerHandler"

    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/y9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/inmobi/media/aa;->a:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/inmobi/media/Q2;

    invoke-direct {p1, p2}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    return-void
.end method
