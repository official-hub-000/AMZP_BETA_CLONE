.class public Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

.field public final synthetic val$arrowIv:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->val$arrowIv:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mContext:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->val$arrowIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->val$arrowIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->val$arrowIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v5

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->val$arrowIv:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->this$0:Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;

    iget-object v2, v0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate;->mSwipeUpRootView:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/ss/android/ad/splash/utils/HackTouchDelegate;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/slide/SplashAdSlideSkipDelegate$1;->val$arrowIv:Landroid/widget/ImageView;

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ad/splash/utils/HackTouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
