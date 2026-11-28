.class public final synthetic LX/1NK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NK;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1NK;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    nop

    invoke-virtual {v5}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    sget-object v4, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->h:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v0, v4}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->s6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Z

    move-result v3

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v2

    const-string v1, ""

    const-string v0, "inspiration"

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/aigc/padding/AiPaddingReporter;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/aigc/padding/AiPaddingViewModel;->u6(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    goto :goto_0
.end method
