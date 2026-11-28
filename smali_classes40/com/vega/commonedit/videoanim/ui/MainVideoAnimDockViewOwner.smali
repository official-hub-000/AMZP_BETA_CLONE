.class public final Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockViewOwner;
.super Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;


# instance fields
.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockViewOwner;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockViewOwner;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    return-object v0
.end method
