.class public final Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/camera/view/CameraViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/recorderservice/camera/view/CameraViewHelper$startFocusAnimation$1;->a:Lcom/vega/recorderservice/camera/view/CameraViewHelper;

    iget-object v0, v0, Lcom/vega/recorderservice/camera/view/CameraViewHelper;->f:Lcom/vega/recorder/asve/widget/DecorateExposureBar;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
