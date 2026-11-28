.class public abstract Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;
.super Lcom/xt/retouch/basearchitect/component/ViewComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Landroid/view/LayoutInflater;

.field public final e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/LayoutInflater;Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/basearchitect/component/ViewComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->d:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->e:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/adjust/impl/edit/component/BaseEditPanelComponent;->d()Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public abstract d()Landroid/view/View;
.end method
