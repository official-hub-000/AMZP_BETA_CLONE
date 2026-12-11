.class public final Lcom/inmobi/media/z5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/Bj;


# instance fields
.field public a:Lcom/inmobi/media/Sc;

.field public b:Lcom/inmobi/media/t1;

.field public c:Lcom/inmobi/media/E8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/E8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/z5;->a:Lcom/inmobi/media/Sc;

    iput-object v0, p0, Lcom/inmobi/media/z5;->b:Lcom/inmobi/media/t1;

    iput-object p1, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/Sc;Lcom/inmobi/media/t1;Lcom/inmobi/media/E8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/z5;->a:Lcom/inmobi/media/Sc;

    iput-object p2, p0, Lcom/inmobi/media/z5;->b:Lcom/inmobi/media/t1;

    iput-object p3, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/z5;Ljava/lang/Throwable;)Lmyobfuscated/Ck0/w;
    .locals 1

    iget-object p1, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/inmobi/media/E8;->c()Lcom/inmobi/media/x9;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/inmobi/media/y9;

    invoke-virtual {p1}, Lcom/inmobi/media/y9;->a()V

    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/inmobi/media/E8;->a()Lmyobfuscated/dl0/A;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lcom/inmobi/media/N3;->a(Lmyobfuscated/dl0/A;)V

    iput-object v0, p0, Lcom/inmobi/media/z5;->b:Lcom/inmobi/media/t1;

    iput-object v0, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    iput-object v0, p0, Lcom/inmobi/media/z5;->a:Lcom/inmobi/media/Sc;

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/inmobi/media/E8;->c()Lcom/inmobi/media/x9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/inmobi/media/y9;

    const-string v1, "AUM-DestroyedState"

    const-string v2, "Initialize Called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/z5;->c:Lcom/inmobi/media/E8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/inmobi/media/E8;->a()Lmyobfuscated/dl0/A;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/inmobi/media/y5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/y5;-><init>(Lcom/inmobi/media/z5;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/yj/g0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/yj/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
