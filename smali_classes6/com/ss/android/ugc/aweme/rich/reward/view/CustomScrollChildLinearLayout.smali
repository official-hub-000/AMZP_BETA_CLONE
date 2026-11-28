.class public final Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout$Companion;


# instance fields
.field public downRawX:F

.field public downRawY:F

.field public hasConsumed:Z

.field public hasInitRect:Z

.field public subViewTouchInterceptor:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;",
            ">;"
        }
    .end annotation
.end field

.field public touchSlop:I

.field public visibleRect:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->visibleRect:Landroid/graphics/Rect;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->touchSlop:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final isViewOut(F)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->hasInitRect:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->visibleRect:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->visibleRect:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawY:F

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->subViewTouchInterceptor:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;

    :cond_3
    const-string v2, "CustomScrollChildFrameLayout"

    if-nez v5, :cond_4

    const-string v0, "hit => unregistered swipe listener"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawY:F

    sub-float v6, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawX:F

    sub-float v0, v4, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->touchSlop:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    :cond_5
    const-string v0, "hit => vertical swipe"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->isViewOut(F)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "hit => touch point out of view bounds"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawX:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawY:F

    invoke-interface {v5, v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;->isCurrentScrollWithinListenerViewScope(FFFF)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hit => in Anole component\'s slide-up area"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->subViewTouchInterceptor:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;

    if-nez v5, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_3

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->hasConsumed:Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x1

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->hasConsumed:Z

    if-eqz v0, :cond_6

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawY:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->touchSlop:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawX:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->downRawY:F

    invoke-interface {v5, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;->consumedScrollGesture(FFFF)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->hasConsumed:Z

    return v4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_9
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->hasConsumed:Z

    goto :goto_0
.end method

.method public setScrollViewOutListener(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->subViewTouchInterceptor:Ljava/lang/ref/SoftReference;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/view/CustomScrollChildLinearLayout;->subViewTouchInterceptor:Ljava/lang/ref/SoftReference;

    return-void
.end method
