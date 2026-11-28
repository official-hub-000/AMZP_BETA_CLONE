.class public final Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterFaceLift;
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final synthetic O:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final synthetic P:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

.field public R:Z

.field public final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/trace/EffectFlow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    invoke-direct {v0, p0}, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;-><init>(Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->S:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Cc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->a:Lcom/xt/retouch/scenes/api/editor/IEditor;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterFaceLift;->Pi(F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0
.end method

.method public final Gg()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->Gg()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "face_lift"

    return-object v0
.end method

.method public final S6(Lcom/xt/retouch/effect/api/facelift/IFaceLift;FZ)V
    .locals 31

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    sget-object v8, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->e:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v5, v0}, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    iput-object v3, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->e:Ljava/lang/Long;

    :cond_2
    :goto_1
    iget-object v6, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->e:Ljava/lang/Long;

    :cond_3
    :goto_2
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_4
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v9

    :cond_4
    iget-object v1, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    long-to-int v0, v5

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v26

    sget-object v3, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p2

    invoke-static {v3, v5}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v28

    new-instance v5, Lcom/xt/retouch/painter/model/Prop;

    const-string v6, ""

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v14

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const v24, 0x3fce0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v25, v11

    invoke-direct/range {v5 .. v25}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v30, p3

    move-object/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v0

    move/from16 v27, v3

    move-object/from16 v29, v5

    invoke-virtual/range {v23 .. v30}, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->V9(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_4

    :cond_7
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->e:Ljava/lang/Long;

    goto :goto_3

    :cond_8
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v6, v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->d:Ljava/util/Map;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v6, v0

    goto/16 :goto_0

    :cond_d
    iget-object v2, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_10

    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v2, v1, v0}, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_e
    move-object v6, v3

    if-eqz v3, :cond_3

    :cond_f
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v4, v0, v1}, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a(Lcom/xt/retouch/effect/api/facelift/IFaceLift;J)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v7, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect$DefaultImpls;->a(Lcom/xt/retouch/painter/function/api/IPainterEffect;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public final V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->P:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move-object v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V9(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    move v2, p2

    move v4, p4

    move v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterFaceLift;->V9(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V

    return-void
.end method

.method public final Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/Prop;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->O:Lcom/xt/retouch/painter/function/api/IPainter;

    move v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IPainterFaceLift;->Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/trace/EffectFlow;

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Zi()Lcom/xt/retouch/scenes/report/IEffectReporter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/scenes/report/IEffectReporter$DefaultImpls;->b(Lcom/xt/retouch/scenes/report/IEffectReporter;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EffectFlow;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->cancel()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    return v0
.end method

.method public final pj()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ra()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/scenes/model/portrait/PortraitSubScenesModelImpl;->ra()V

    iget-object v2, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->e:Ljava/lang/Long;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->S:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->R:Z

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u6()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->oj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->mj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->nj(Lcom/xt/retouch/scenes/api/ScenesState;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->fj()Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->a()V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->d:Lcom/xt/retouch/scenes/api/ScenesState;

    goto :goto_0
.end method

.method public final u8()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->e:Ljava/lang/Long;

    iget-object v0, v1, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->u6()V

    return-void
.end method

.method public final x3(Ljava/util/List;Ljava/util/List;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/facelift/IFaceLift;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Q:Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v36

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->b:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v19

    :cond_3
    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v24

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v25

    new-instance v15, Lcom/xt/retouch/painter/model/Prop;

    const-string v16, ""

    const/16 v21, 0x0

    const/16 v30, 0x0

    const v34, 0x3fc60

    move-object/from16 v22, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move-object/from16 v35, v21

    invoke-direct/range {v15 .. v35}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v12

    goto/16 :goto_0

    :cond_4
    iget-object v5, v2, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a:Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;

    move-object/from16 v35, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    invoke-virtual/range {v35 .. v40}, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->Zh(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/facelift/IFaceLift;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v5, v3, v4}, Lcom/xt/retouch/scenes/model/portrait/facelift/FaceLiftEffectApplier;->a(Lcom/xt/retouch/effect/api/facelift/IFaceLift;J)V

    move v3, v6

    goto :goto_1
.end method

.method public final z9(Z)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/scenes/model/portrait/FaceLiftScenesModelImpl;->R:Z

    invoke-super {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->z9(Z)V

    return-void
.end method
