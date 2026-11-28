.class public final Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

.field public final synthetic g:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

.field public final synthetic h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

.field public final synthetic i:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverFaceItem;",
            ">;",
            "Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;",
            "Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iput-object p3, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->g:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iput-object p4, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iput-object p5, p0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->i:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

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

    const/4 v6, 0x0

    move-object/from16 v1, p0

    iget-object v7, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->e:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->f:Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v4, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->A:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v3, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->g:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v2, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->a:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;->l(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    iget-object v9, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->i:Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    const/4 v13, 0x1

    const/16 v14, 0x7ff

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->a(Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;Ljava/lang/String;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyleDownloadState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZI)Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aifacecover/effect/AiFaceCoverStyleConfig;->b()Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;

    move-result-object v9

    iget-boolean v0, v5, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel$refreshPanelStateFromDraft$2;->h:Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;

    iget-object v11, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->b:Ljava/util/List;

    iget-object v12, v0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverRestoredState;->c:Ljava/util/Map;

    const/4 v13, 0x0

    const/16 v18, 0x1e81

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    invoke-static/range {v5 .. v18}, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;->a(Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverUiState;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverStyle;ZLjava/util/List;Ljava/util/Map;ILcom/vega/edit/aifacecover/viewmodel/AiFaceCoverErrorType;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialPanel;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterialError;ZI)Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverPanelState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
