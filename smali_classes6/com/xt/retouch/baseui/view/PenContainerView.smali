.class public final Lcom/xt/retouch/baseui/view/PenContainerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final Q(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/baseui/view/PenView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v5}, Lcom/xt/retouch/baseui/view/PenView;->Q(ZZ)V

    iget-object v1, p0, Lcom/xt/retouch/baseui/view/PenContainerView;->a:Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;->b(I)V

    :cond_0
    invoke-virtual {v3, v2, v2}, Lcom/xt/retouch/baseui/view/PenView;->R(ZZ)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5, v5}, Lcom/xt/retouch/baseui/view/PenView;->Q(ZZ)V

    invoke-virtual {v3, v2, v5}, Lcom/xt/retouch/baseui/view/PenView;->R(ZZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getChangeListener()Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/view/PenContainerView;->a:Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/baseui/view/PenView;

    if-eqz v0, :cond_0

    new-instance v0, LX/1h5;

    invoke-direct {v0, p0}, LX/1h5;-><init>(Lcom/xt/retouch/baseui/view/PenContainerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PenContainerView child must be PenView!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public final setChangeListener(Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/PenContainerView;->a:Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;

    return-void
.end method

.method public final setInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/view/PenContainerView;->b:Z

    return-void
.end method
