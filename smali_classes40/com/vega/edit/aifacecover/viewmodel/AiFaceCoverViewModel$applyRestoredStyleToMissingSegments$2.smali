.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->m6(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
        "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$2;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$2;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x7ff

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b()Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v10

    iget-object v1, v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    iget-object v4, v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$applyRestoredStyleToMissingSegments$2;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->c:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    const/4 v1, 0x1

    const/16 v0, 0xff

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v7, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v19, 0x1ef2

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v11

    invoke-static/range {v6 .. v19}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
