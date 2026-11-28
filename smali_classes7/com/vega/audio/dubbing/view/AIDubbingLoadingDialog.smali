.class public final Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;
.super Lcom/vega/ui/dialog/LvProgressDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public final H:Landroid/animation/ValueAnimator;

.field public final I:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v8, 0x16

    move-object v2, p0

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->H:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x4e20

    iput-wide v0, v2, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->I:J

    new-instance v0, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog$1;

    invoke-direct {v0, v2, p2}, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog$1;-><init>(Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1201a4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x63
    .end array-data
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final o()I
    .locals 1

    const v0, 0x7f0c09cd

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/LvProgressDialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->F:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    const-string v0, "lv_loading_white_new.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog;->G:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f080cdf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB0yQ/fqnH+yZjm6RyQb3/SLtMci/7gLwWNhIA4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, v7, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->H:Landroid/animation/ValueAnimator;

    iget-wide v0, v7, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->I:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, v7, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->H:Landroid/animation/ValueAnimator;

    new-instance v0, LX/3f9;

    invoke-direct {v0, v7}, LX/3f9;-><init>(Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v7, Lcom/vega/audio/dubbing/view/AIDubbingLoadingDialog;->H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
