.class public final Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    iget-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->a:Z

    iput p2, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->b:F

    :cond_0
    iget v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->b:F

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;->c:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->a(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;)V

    return-void

    :cond_1
    cmpg-float v0, p2, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;->b:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;

    goto :goto_0
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$bottomSheetCallback$1;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->a:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;->a:Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle;->a(Lcom/bytedance/tux/sheet/sheet/TuxSheetHandle$Direction;)V

    goto :goto_0
.end method
