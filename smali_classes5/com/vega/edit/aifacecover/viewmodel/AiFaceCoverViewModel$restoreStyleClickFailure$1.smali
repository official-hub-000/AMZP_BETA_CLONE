.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

.field public final synthetic f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->e:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v5, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->h:Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->e:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    iget-object v1, v6, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;->d:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;

    const/16 v0, 0xff

    invoke-static {v6, v1, v2, v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->f:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1ff

    if-eqz v1, :cond_3

    invoke-static {v6, v2, v14, v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    invoke-static {v6, v2, v7, v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->e:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    if-eqz v0, :cond_5

    :goto_3
    new-instance v10, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;

    iget-object v2, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    iget-object v1, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->g:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v0, 0x4

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Error;-><init>(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Ljava/lang/String;I)V

    iget-object v13, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->e:Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const/16 v17, 0x0

    iget-object v0, v3, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$restoreStyleClickFailure$1;->f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;

    const/16 v22, 0x1ee2

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v17

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v14, 0x0

    goto :goto_3
.end method
