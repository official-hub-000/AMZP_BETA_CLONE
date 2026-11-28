.class public final Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iput-boolean p2, p0, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iput-object p3, p0, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->h:Z

    iput-object p5, p0, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "SyncToAllManager"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SYNC]syncToAllAfterDone sync.key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/libsticker/utils/TempParam;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    if-eqz v8, :cond_2

    iget-object v3, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/TempParam;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Lcom/vega/libsticker/utils/TempParam;->a()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libsticker/utils/TempParam;

    instance-of v0, v11, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;

    iget-object v3, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3, v2, v0, v1}, Lcom/vega/libsticker/utils/SyncToAllManager;->Q(Lcom/vega/libsticker/utils/TempUpdateTextMaterialParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;)V

    goto :goto_0

    :cond_3
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->G(Lcom/vega/libsticker/utils/TempRemoveTextAnimParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->O(Lcom/vega/libsticker/utils/TempUpdateTextAnimParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->P(Lcom/vega/libsticker/utils/TempUpdateTextAnimValueParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;

    if-eqz v0, :cond_7

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->R(Lcom/vega/libsticker/utils/TempUpdateTextShapeParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempAnimComboActionParam;

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempAnimComboActionParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->E(Lcom/vega/libsticker/utils/TempAnimComboActionParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;

    iget-object v3, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v15, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    const-string v0, "syncToAll: TempUpdateTextEffectParam"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-nez v11, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v4, v11, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_0

    iget-object v0, v11, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_b

    if-nez v2, :cond_10

    goto/16 :goto_0

    :cond_b
    if-nez v2, :cond_10

    const/4 v13, 0x1

    :goto_1
    new-instance v12, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    if-eqz v2, :cond_d

    if-eqz v15, :cond_c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v14, 0x0

    :cond_d
    :goto_2
    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/vega/libsticker/utils/SyncToAllManager;->w(Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;ZZLjava/util/List;Z)V

    if-eqz v2, :cond_e

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->g:Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->W6()V

    :cond_e
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;-><init>()V

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextEffectReqStruct;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_f
    iget-object v4, v11, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_c

    iget-object v1, v11, Lcom/vega/libsticker/utils/TempUpdateTextEffectParam;->d:Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v7, v0, :cond_c

    const/4 v14, 0x1

    goto :goto_2

    :cond_10
    const/4 v13, 0x0

    goto :goto_1

    :cond_11
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempEffectComboParam;

    if-eqz v0, :cond_12

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempEffectComboParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->F(Lcom/vega/libsticker/utils/TempEffectComboParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;

    if-eqz v0, :cond_13

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempSegmentTranslateParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->L(Lcom/vega/libsticker/utils/TempSegmentTranslateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempSegmentScaleParam;

    if-eqz v0, :cond_14

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempSegmentScaleParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->K(Lcom/vega/libsticker/utils/TempSegmentScaleParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempSegmentRotateParam;

    if-eqz v0, :cond_15

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempSegmentRotateParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->J(Lcom/vega/libsticker/utils/TempSegmentRotateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempScaleRotateComboActionParam;

    if-eqz v0, :cond_16

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempScaleRotateComboActionParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->I(Lcom/vega/libsticker/utils/TempScaleRotateComboActionParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempPasteComboActionParam;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    const-string v0, "syncToAll: TempPasteComboActionParam"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-nez v11, :cond_1b

    goto/16 :goto_0

    :cond_18
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;

    if-eqz v0, :cond_19

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;

    iget-object v12, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v13, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-boolean v14, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->h:Z

    const/4 v15, 0x1

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/vega/libsticker/utils/SyncToAllManager;->N(Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;Lcom/vega/container/session/core/ISession;ZZZLjava/util/List;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;

    if-eqz v0, :cond_1a

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->H(Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v11, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    check-cast v11, Lcom/vega/libsticker/utils/TempTextConvertCaseParam;

    iget-object v2, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->e:Lcom/vega/container/session/core/ISession;

    iget-boolean v1, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->f:Z

    iget-object v0, v4, Lcom/vega/libsticker/utils/SyncToAllManager$syncToAllAfterDone$1;->g:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->M(Lcom/vega/libsticker/utils/TempTextConvertCaseParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    goto/16 :goto_0

    :cond_1b
    throw v1

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
