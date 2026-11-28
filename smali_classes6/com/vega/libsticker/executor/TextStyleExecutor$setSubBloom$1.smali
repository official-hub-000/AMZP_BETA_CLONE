.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->A(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

.field public final synthetic i:D

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/executor/TextStyleExecutor;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            "DZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->h:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    iput-wide p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->i:D

    iput-boolean p7, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->j:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v9, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->h:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;

    iget-wide v3, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->i:D

    iget-boolean v8, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->j:Z

    invoke-virtual {v10, v7}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v5

    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-object v9, v9, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v9, v2, v5, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v13, v10, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v16

    move-object v15, v10

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    if-eqz v8, :cond_0

    const-string v3, "segment.id"

    invoke-virtual {v12, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v3, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v7, v3, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->L:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v9, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v11, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v19, 0xe80

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v19}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;->e:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v1, v1, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "14"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    :cond_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0
.end method
