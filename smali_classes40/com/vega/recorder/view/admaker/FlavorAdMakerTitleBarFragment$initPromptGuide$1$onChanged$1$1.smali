.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initPromptGuide$1$onChanged$1$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    iget-object v3, v4, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;->N:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->getCurrentOrientation()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/vega/edit/base/promt/OrientationUtils;->a:Lcom/vega/edit/base/promt/OrientationUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/promt/OrientationUtils;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f091f5f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$tryShowPromptGuide$1$1$showGuide$1;-><init>(Landroid/view/View;Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;ILcom/vega/recorder/view/common/prompt/OrientationPromptPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f091961

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method
