.class public final synthetic LX/3Uv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxToastPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/toast/TuxToastPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uv;->a:Lcom/bytedance/tux/toast/TuxToastPopupWindow;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v4, p0, LX/3Uv;->a:Lcom/bytedance/tux/toast/TuxToastPopupWindow;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const-string v11, "root"

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-array v2, v7, [I

    iget-object v1, v4, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    const v0, 0x7f093ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v4, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->k:Z

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->k:Z

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_3
    :goto_1
    return v10

    :cond_4
    new-array v2, v7, [I

    iget-object v0, v4, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->h:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v6

    int-to-float v1, v0

    aget v0, v2, v10

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, v4, Lcom/bytedance/tux/toast/TuxToastPopupWindow;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxContextExtensionKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v6

    aget v2, v2, v10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v8, :cond_1

    if-gt v8, v0, :cond_1

    if-gt v3, v9, :cond_1

    if-gt v9, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0
.end method
