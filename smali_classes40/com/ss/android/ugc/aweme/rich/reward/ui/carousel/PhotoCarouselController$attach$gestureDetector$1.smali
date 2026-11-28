.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;
.super Lcom/ss/android/ugc/aweme/compat/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->attach(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $cb:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;->$cb:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/compat/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlide:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->handler:Landroid/os/Handler;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->autoSlideRunnable:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$autoSlideRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;

    const-string v0, "manual"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController;->lastEnterMethod:Ljava/lang/String;

    return v2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$attach$gestureDetector$1;->$cb:Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/carousel/PhotoCarouselController$Callback;->onSingleTapConfirmed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/compat/SimpleOnGestureListenerCompileSDK33;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
