.class public final Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;
.super Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;


# instance fields
.field public final d0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;ZLjava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->d0:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimVerticalPanelViewOwner;->f0()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;->p:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "video_animation"

    invoke-static {v1, v0, p3}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    if-nez p3, :cond_1

    move-object v3, v5

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "video"

    invoke-static {v4, v1, v3, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    if-nez p3, :cond_0

    move-object p3, v5

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic l0()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanelViewOwner;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoAnimViewModel;

    return-object v0
.end method
