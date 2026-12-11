.class final Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;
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
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.analytics.settings.preview.ui.AppPreviewFloatingButtonView$render$1"
    f = "AppPreviewFloatingButtonView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $state:Lmyobfuscated/Bl/o;

.field label:I

.field final synthetic this$0:Lcom/picsart/analytics/settings/preview/ui/c;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Bl/o;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/analytics/settings/preview/ui/c;",
            "Lmyobfuscated/Bl/o;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    iput-object p2, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->$state:Lmyobfuscated/Bl/o;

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

    new-instance p1, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->$state:Lmyobfuscated/Bl/o;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;-><init>(Lcom/picsart/analytics/settings/preview/ui/c;Lmyobfuscated/Bl/o;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->$state:Lmyobfuscated/Bl/o;

    sget v1, Lcom/picsart/analytics/settings/preview/ui/c;->l:I

    invoke-virtual {p1, v0}, Lcom/picsart/analytics/settings/preview/ui/c;->h(Lmyobfuscated/Bl/o;)V

    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->$state:Lmyobfuscated/Bl/o;

    iget-object p1, p1, Lmyobfuscated/Bl/o;->g:Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    iget-object v1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->b:Lmyobfuscated/Bl/s;

    iget-object v1, v1, Lmyobfuscated/Bl/s;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iget-object p1, v0, Lcom/picsart/analytics/settings/preview/ui/c;->i:Lmyobfuscated/dl/a;

    sget-object v0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "level"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->$state:Lmyobfuscated/Bl/o;

    iget-object p1, p1, Lmyobfuscated/Bl/o;->k:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/ui/AppPreviewFloatingButtonView$render$1;->this$0:Lcom/picsart/analytics/settings/preview/ui/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
