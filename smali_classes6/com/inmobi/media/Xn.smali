.class public final Lcom/inmobi/media/Xn;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/dl0/A;

.field public final synthetic b:Lcom/inmobi/media/ao;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/ao;)V
    .locals 0

    iput-object p2, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    iput-object p1, p0, Lcom/inmobi/media/Xn;->a:Lmyobfuscated/dl0/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object p2, p0, Lcom/inmobi/media/Xn;->a:Lmyobfuscated/dl0/A;

    check-cast p1, Lcom/inmobi/media/mo;

    sget-object v0, Lcom/inmobi/media/mo;->b:Lcom/inmobi/media/mo;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    iget-object p1, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iget-boolean v0, p1, Lcom/inmobi/media/bo;->b:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/dl0/e0;->isActive()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_5

    iget-object p1, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    iget-object v0, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    new-instance v2, Lcom/inmobi/media/Zn;

    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/Zn;-><init>(Lcom/inmobi/media/ao;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v0, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/Xn;->b:Lcom/inmobi/media/ao;

    iget-object p2, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iget-object p2, p2, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    if-eqz p2, :cond_4

    invoke-interface {p2, v1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p1, p1, Lcom/inmobi/media/ao;->d:Lcom/inmobi/media/bo;

    iput-object v1, p1, Lcom/inmobi/media/bo;->a:Lmyobfuscated/dl0/e0;

    :cond_5
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
