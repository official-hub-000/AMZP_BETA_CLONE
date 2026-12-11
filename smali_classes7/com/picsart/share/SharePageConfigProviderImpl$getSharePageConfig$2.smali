.class final Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/YS/O;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YS/O;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.share.SharePageConfigProviderImpl$getSharePageConfig$2"
    f = "SharePageConfigProviderImpl.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $needToConfigureTooltipAutoOpen:Z

.field label:I

.field final synthetic this$0:Lmyobfuscated/YS/P;


# direct methods
.method public constructor <init>(ZLmyobfuscated/YS/P;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/YS/P;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->$needToConfigureTooltipAutoOpen:Z

    iput-object p2, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->this$0:Lmyobfuscated/YS/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;

    iget-boolean v0, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->$needToConfigureTooltipAutoOpen:Z

    iget-object v1, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->this$0:Lmyobfuscated/YS/P;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;-><init>(ZLmyobfuscated/YS/P;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/YS/O;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->$needToConfigureTooltipAutoOpen:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->this$0:Lmyobfuscated/YS/P;

    iget-object v1, p1, Lmyobfuscated/YS/P;->b:Lmyobfuscated/bT/a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v4, "fte_tooltip_showed"

    invoke-virtual {v1, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, p1, Lmyobfuscated/YS/P;->c:Z

    if-nez v3, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->this$0:Lmyobfuscated/YS/P;

    iget-object p1, p1, Lmyobfuscated/YS/P;->a:Lcom/picsart/share/e;

    iput v2, p0, Lcom/picsart/share/SharePageConfigProviderImpl$getSharePageConfig$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/share/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
