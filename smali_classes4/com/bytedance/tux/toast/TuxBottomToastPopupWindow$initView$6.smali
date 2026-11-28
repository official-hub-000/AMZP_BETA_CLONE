.class public final Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    iget-object v1, v0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;->h:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "root"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f093ac1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    add-float/2addr v0, p2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    sget-object v0, Lcom/bytedance/tux/toast/TuxToastDismissReason$SlideDismiss;->a:Lcom/bytedance/tux/toast/TuxToastDismissReason$SlideDismiss;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->h(Lcom/bytedance/tux/toast/TuxToastDismissReason;)V

    iget-object v0, p0, Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow$initView$6;->a:Lcom/bytedance/tux/toast/TuxBottomToastPopupWindow;

    invoke-virtual {v0}, Lcom/bytedance/tux/toast/TuxBaseToastPopupWindow;->g()V

    :cond_0
    return-void
.end method
