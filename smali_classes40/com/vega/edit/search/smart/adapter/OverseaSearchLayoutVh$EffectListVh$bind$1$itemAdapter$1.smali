.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;->e:Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;

    iput p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;->f:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;->e:Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;

    iget-object v3, v0, Lcom/vega/edit/search/smart/model/SearchResultEntity$EffectList;->d:Lkotlin/jvm/functions/Function4;

    iget v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh$bind$1$itemAdapter$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p1, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
