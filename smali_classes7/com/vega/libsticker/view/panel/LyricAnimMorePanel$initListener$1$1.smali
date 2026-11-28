.class public final Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v4, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;->f0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1;->e:Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;

    invoke-direct {v1, v0, v5}, Lcom/vega/libsticker/view/panel/LyricAnimMorePanel$initListener$1$1$1;-><init>(Lcom/vega/libsticker/view/panel/LyricAnimMorePanel;Z)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a(Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
