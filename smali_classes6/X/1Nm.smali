.class public final synthetic LX/1Nm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;

.field public final synthetic c:Lcom/xt/retouch/edit/base/view/EditSliderView;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;Lcom/xt/retouch/edit/base/view/EditSliderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nm;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Nm;->b:Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;

    iput-object p3, p0, LX/1Nm;->c:Lcom/xt/retouch/edit/base/view/EditSliderView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/1Nm;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1Nm;->b:Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;

    iget-object v3, p0, LX/1Nm;->c:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, v1, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->k:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_0

    new-instance v4, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v5, 0x0

    const/4 v0, 0x1

    aget v0, v2, v0

    neg-int v7, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v7, v0

    const-wide/16 v8, 0x0

    const/16 v10, 0x1d

    move v6, v5

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v1, v3, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_0
    return-void
.end method
