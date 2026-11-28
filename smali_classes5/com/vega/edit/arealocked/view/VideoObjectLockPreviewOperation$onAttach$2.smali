.class public final Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-ne v1, v0, :cond_1

    instance-of v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$AreaLocking;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation$onAttach$2;->e:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    iget-object v1, v0, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d(Z)V

    goto :goto_0
.end method
