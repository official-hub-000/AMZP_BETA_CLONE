.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v1, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->L0:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "musicName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->q6(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->q6(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f12317e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->s0:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    if-eqz v1, :cond_1

    const v0, 0x7f122ef7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->s0:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e(Ljava/lang/String;)V

    goto :goto_0
.end method
