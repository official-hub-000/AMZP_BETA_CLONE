.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->H6(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# static fields
.field public static final e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;-><init>()V

    sput-object v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;->e:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$removeStyleAfterNoneClick$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    iget-object v1, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->c:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    const/4 v2, 0x0

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;->a(Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;ZI)Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Success;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1e82

    move-object v9, v7

    move v13, v10

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v10

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
