.class public final Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect$onRelease$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect$onRelease$1;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect$onRelease$1;->a:Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;

    invoke-virtual {v0}, Lcom/vega/feedx/main/banner/pager/BounceBackViewPager$OverscrollEffect;->c()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
