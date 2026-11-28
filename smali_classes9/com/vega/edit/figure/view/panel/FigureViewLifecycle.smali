.class public abstract Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/vega/edit/figure/view/panel/IFigurePanelViewCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/figure/model/FigureGroup;

.field public final b:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final c:Lcom/vega/container/session/core/ISessionScene;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/container/session/core/ISessionScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->a:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->b:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->c:Lcom/vega/container/session/core/ISessionScene;

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$lifecycleRegistry$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$lifecycleRegistry$2;-><init>(Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/vega/edit/figure/view/panel/IFigurePanelViewCreator;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-interface {p0}, Lcom/vega/edit/figure/view/panel/IFigurePanelViewCreator;->b()Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;

    move-result-object v0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-object v1
.end method

.method public d()Lcom/vega/edit/figure/utils/LoadStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->b:Lcom/vega/edit/figure/utils/LoadStatus;

    return-object v0
.end method

.method public e()V
    .locals 3

    sget-object v2, Lcom/vega/edit/figure/utils/FigureTracker;->a:Lcom/vega/edit/figure/utils/FigureTracker;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->a:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/edit/figure/utils/FigureTracker;->c:Ljava/lang/String;

    return-void
.end method

.method public f()V
    .locals 4

    sget-object v1, Lcom/vega/edit/figure/utils/FigureTracker;->a:Lcom/vega/edit/figure/utils/FigureTracker;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->a:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/figure/utils/FigureTracker;->d:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public g()V
    .locals 9

    sget-object v8, Lcom/vega/edit/figure/utils/FigureTracker;->a:Lcom/vega/edit/figure/utils/FigureTracker;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->a:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v2, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->d()Lcom/vega/edit/figure/utils/LoadStatus;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->c:Lcom/vega/container/session/core/ISessionScene;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ne v4, v0, :cond_5

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "tab"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v1

    iget-object v1, v3, Lcom/vega/edit/figure/utils/LoadStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    sget-object v0, Lcom/vega/edit/figure/utils/FigureTracker;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "yes"

    const-string v6, "no"

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_2
    const-string v0, "is_visible"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v8}, Lcom/vega/edit/figure/utils/FigureTracker;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v1, v5

    :goto_3
    const-string v0, "is_first_open"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-eqz v7, :cond_2

    :goto_4
    const-string v0, "is_template_mode"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->c:Lcom/vega/edit/figure/utils/LoadStatus;

    if-ne v3, v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/utils/FigureTracker;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumed_loading_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "figure_panel_close"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_4

    :cond_3
    move-object v1, v6

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->f()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->b:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle$onViewAttachedToWindow$1;-><init>(Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->g()V

    return-void
.end method
