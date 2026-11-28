.class public final synthetic LX/3BJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BJ;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, LX/3BJ;->a:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    const/4 v3, 0x0

    const-string v2, "subtitlePanelLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->j(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, v5, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->Q:Lcom/vega/libsticker/view/TouchCoordinatorLayout;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4}, Lcom/vega/libsticker/view/TouchCoordinatorLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
