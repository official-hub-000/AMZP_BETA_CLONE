.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->F6(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$2$1;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;->a:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState$Checking;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v11, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$prepareDetectorAndStartScan$2$1;->e:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    const/16 v14, 0x19fe

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    move-object v10, v3

    move-object v12, v3

    move v13, v6

    invoke-static/range {v1 .. v14}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0
.end method
