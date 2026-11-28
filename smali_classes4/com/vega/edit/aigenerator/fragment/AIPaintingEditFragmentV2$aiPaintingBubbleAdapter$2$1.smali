.class public final Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v4, 0x7f091363

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-lez v3, :cond_0

    invoke-static {v3, v0}, Lcom/vega/util/WordUtil;->b(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporter;

    add-int/lit8 v2, v6, 0x1

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;->c:Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->P:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporter;->e(Lcom/vega/edit/aigenerator/util/AIPaintingReporter;Ljava/lang/String;ILcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2$aiPaintingBubbleAdapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/AIPaintingEditFragmentV2;->Y3()Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
