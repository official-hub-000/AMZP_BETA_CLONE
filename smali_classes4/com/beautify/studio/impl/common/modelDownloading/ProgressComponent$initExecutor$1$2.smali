.class final Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "progress",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(I)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.common.modelDownloading.ProgressComponent$initExecutor$1$2"
    f = "ProgressComponent.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic I$0:I

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/modelDownloading/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-direct {v0, v1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;-><init>(Lcom/beautify/studio/impl/common/modelDownloading/a;Lmyobfuscated/Gk0/b;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->invoke(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->I$0:I

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/16 p1, 0x64

    if-gt v3, v0, :cond_6

    if-ge v0, p1, :cond_6

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-nez v1, :cond_5

    iget-object v1, p1, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->k:Ljava/lang/Boolean;

    move v3, v4

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    :goto_0
    new-instance v5, Lmyobfuscated/S40/b;

    invoke-direct {v5, v1}, Lmyobfuscated/S40/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v2}, Lmyobfuscated/S40/b;->setCloseButtonCallback(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v5, v4}, Lmyobfuscated/S40/b;->setShowProgressLabel(Z)V

    move-object v2, v5

    :cond_3
    iput-object v2, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->m:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->o:Lmyobfuscated/I6/a;

    iget-object v1, v1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object p1, p1, Lcom/beautify/studio/impl/common/modelDownloading/a;->l:Lmyobfuscated/S40/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lmyobfuscated/S40/b;->setProgress(I)V

    goto :goto_1

    :cond_6
    if-ne v0, p1, :cond_7

    iget-object p1, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->this$0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    iput v0, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->I$0:I

    iput v3, p0, Lcom/beautify/studio/impl/common/modelDownloading/ProgressComponent$initExecutor$1$2;->label:I

    invoke-static {p1, p0}, Lcom/beautify/studio/impl/common/modelDownloading/a;->q(Lcom/beautify/studio/impl/common/modelDownloading/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
