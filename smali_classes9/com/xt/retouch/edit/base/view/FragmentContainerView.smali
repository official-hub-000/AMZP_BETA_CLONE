.class public final Lcom/xt/retouch/edit/base/view/FragmentContainerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FragmentContainerView;->a:Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;->a()V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getOnDispatchTouchListener()Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FragmentContainerView;->a:Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;

    return-object v0
.end method

.method public final setOnDispatchTouchListener(Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FragmentContainerView;->a:Lcom/xt/retouch/edit/base/view/OnDispatchTouchListener;

    return-void
.end method
