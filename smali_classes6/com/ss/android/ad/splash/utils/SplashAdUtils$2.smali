.class public Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/utils/SplashAdUtils;->keepIndicatorContainerAwayFromDisplayCutout(Landroid/view/ViewParent;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public triedTimes:I

.field public final synthetic val$adjustView:Landroid/view/View;

.field public final synthetic val$parent:Landroid/view/ViewParent;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewParent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$adjustView:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$parent:Landroid/view/ViewParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private onAdjustEnd(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$parent:Landroid/view/ViewParent;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$adjustView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$adjustView:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->triedTimes:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->triedTimes:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v0, v1

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$adjustView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->val$adjustView:Landroid/view/View;

    invoke-static {v0, v3}, Lcom/ss/android/ad/splash/utils/DisplayCutoutUtil;->getSafePaddingTopCompat(Landroid/view/View;I)I

    move-result v1

    add-int v0, v3, v2

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    invoke-direct {p0, v1}, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->onAdjustEnd(I)V

    :cond_1
    iget v1, p0, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->triedTimes:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils$2;->onAdjustEnd(I)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
