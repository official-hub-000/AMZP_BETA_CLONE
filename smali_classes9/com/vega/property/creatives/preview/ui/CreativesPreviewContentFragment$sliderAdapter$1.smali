.class public final synthetic Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$sliderAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    const-string v4, "onSliderItemClick"

    const-string v5, "onSliderItemClick(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;

    iget-object v0, v2, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->s:Lcom/vega/property/creatives/preview/ui/CreativesPreviewSliderAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->b:Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    invoke-virtual {v2, v1, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment;->v4(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$sliderAdapter$1;->a(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
