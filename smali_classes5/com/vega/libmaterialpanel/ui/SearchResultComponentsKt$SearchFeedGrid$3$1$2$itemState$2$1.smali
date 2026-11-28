.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/ability/ItemState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v1, v0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    :cond_0
    return-object v1
.end method
