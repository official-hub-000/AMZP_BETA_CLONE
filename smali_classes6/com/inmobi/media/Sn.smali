.class public final Lcom/inmobi/media/Sn;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Sn;->c:Landroid/view/View;

    iput-object p2, p0, Lcom/inmobi/media/Sn;->d:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final a(Landroid/view/View;Lcom/inmobi/media/Rn;)Lmyobfuscated/Ck0/w;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3

    new-instance v0, Lcom/inmobi/media/Sn;

    iget-object v1, p0, Lcom/inmobi/media/Sn;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/inmobi/media/Sn;->d:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, p2}, Lcom/inmobi/media/Sn;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/inmobi/media/Sn;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Sn;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Sn;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/inmobi/media/Sn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/inmobi/media/Sn;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Sn;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fl0/l;

    new-instance v1, Lcom/inmobi/media/Rn;

    iget-object v3, p0, Lcom/inmobi/media/Sn;->c:Landroid/view/View;

    iget-object v4, p0, Lcom/inmobi/media/Sn;->d:Landroid/view/ViewGroup;

    invoke-direct {v1, p1, v3, v4}, Lcom/inmobi/media/Rn;-><init>(Lmyobfuscated/fl0/l;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, Lcom/inmobi/media/Sn;->c:Landroid/view/View;

    iget-object v4, p0, Lcom/inmobi/media/Sn;->d:Landroid/view/ViewGroup;

    invoke-static {v3, v4}, Lcom/inmobi/media/Un;->b(Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, Lmyobfuscated/fl0/k;

    invoke-virtual {p1, v3}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/inmobi/media/Sn;->c:Landroid/view/View;

    new-instance v4, Lmyobfuscated/sc0/b;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v3, v1}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lcom/inmobi/media/Sn;->a:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/channels/b;->a(Lmyobfuscated/fl0/l;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
