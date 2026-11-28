.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$3;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$3;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    iget-boolean v0, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->H:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->E:Lcom/vega/ui/FloatSliderView;

    if-nez v4, :cond_1

    const-string v0, "slider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    iget-wide v2, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    long-to-float v1, v2

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$display$3;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->e:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Lcom/vega/ui/FloatSliderView;->setCurrPosition(F)V

    goto :goto_0
.end method
