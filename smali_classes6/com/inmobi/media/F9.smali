.class public final Lcom/inmobi/media/F9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/F4;


# direct methods
.method public constructor <init>([Lmyobfuscated/yl0/J;[Lmyobfuscated/yl0/J;Lmyobfuscated/yl0/w;Lcom/inmobi/media/Ok;)V
    .locals 1

    const-string v0, "interceptors"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInterceptors"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeoutConfig"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/F4;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/inmobi/media/F4;-><init>([Lmyobfuscated/yl0/J;[Lmyobfuscated/yl0/J;Lmyobfuscated/yl0/w;Lcom/inmobi/media/Ok;)V

    iput-object v0, p0, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/af;)Lmyobfuscated/dl0/F;
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/inmobi/media/L9;->c:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/E9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/E9;-><init>(Lcom/inmobi/media/F9;Lcom/inmobi/media/af;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    return-object p1
.end method
