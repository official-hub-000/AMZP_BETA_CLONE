.class public final Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

.field public final synthetic f:Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;->f:Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;->f:Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;->d:Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtItemExportMultiAbBinding;->u:Landroid/widget/TextView;

    new-instance v0, LX/1dR;

    invoke-direct {v0, v3, v2}, LX/1dR;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Lcom/xt/retouch/edit/base/ExportMultiAdapter$ExportMultiItemViewABHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/ExportMultiHelper;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiAdapter$recordGuideTipsTarget$2;->e:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
