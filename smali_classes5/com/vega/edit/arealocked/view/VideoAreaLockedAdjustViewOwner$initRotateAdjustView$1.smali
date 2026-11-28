.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->C6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    iget-boolean v0, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->x:Z

    if-nez v0, :cond_0

    sget-object v4, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v3, v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;

    invoke-direct {v2, v1, p1}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;I)V

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$2;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1$onFreeze$2;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/service/MotionHelperUtil;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$initRotateAdjustView$1;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v2

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->J6(F)V

    goto :goto_0
.end method
