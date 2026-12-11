.class public final Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR*\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/ScaleGestureDetector$OnScaleGestureListener;",
        "b",
        "Landroid/view/ScaleGestureDetector$OnScaleGestureListener;",
        "getOnScaleGestureListener",
        "()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;",
        "setOnScaleGestureListener",
        "(Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V",
        "onScaleGestureListener",
        "Lkotlin/Function0;",
        "",
        "c",
        "Lmyobfuscated/Qk0/a;",
        "getMouseSelectionEnabled",
        "()Lmyobfuscated/Qk0/a;",
        "setMouseSelectionEnabled",
        "(Lmyobfuscated/Qk0/a;)V",
        "mouseSelectionEnabled",
        "_chooser_reusable_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/view/ScaleGestureDetector;

.field public b:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field public c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lmyobfuscated/Pt/a;

    invoke-direct {v0, p0}, Lmyobfuscated/Pt/a;-><init>(Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->a:Landroid/view/ScaleGestureDetector;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/m;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->a:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/16 v2, 0x2002

    invoke-virtual {p1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->c:Lmyobfuscated/Qk0/a;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    move v3, v4

    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr p1, v1

    return p1
.end method

.method public final getMouseSelectionEnabled()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->c:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnScaleGestureListener()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->b:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    return-object v0
.end method

.method public final setMouseSelectionEnabled(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnScaleGestureListener(Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;->b:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    return-void
.end method
