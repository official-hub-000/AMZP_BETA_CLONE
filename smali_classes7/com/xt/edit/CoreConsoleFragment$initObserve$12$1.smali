.class public final Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;->f:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/edit/CoreConsoleFragment$updatePersonalTemplateGuideMarginBottom$1;

    invoke-direct {v2, v0}, Lcom/xt/edit/CoreConsoleFragment$updatePersonalTemplateGuideMarginBottom$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->e0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;->f:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    new-instance v0, LX/1U2;

    invoke-direct {v0, v2, p1, v1}, LX/1U2;-><init>(Lcom/xt/edit/CoreConsoleViewModel;Ljava/lang/Float;Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
