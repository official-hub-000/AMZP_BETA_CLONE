.class public final Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/animator/motionCurves/IAnimationWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;->a:Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;->a:Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-interface {p1}, Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;->getValue()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;->a:Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;->a:Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/tux/animator/motionCurves/IAnimationStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog$prepareContentView$1$1$1;->a:Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/BaseSheet$InnerBottomSheetDialog;->k()V

    return-void
.end method
