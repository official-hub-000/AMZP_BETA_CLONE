.class public Lcom/picsart/pieffects/effect/AdjustToolEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native effectadjust4buf(JJFFFFFFFFIIZI)V
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 42

    move-object/from16 v0, p0

    new-instance v1, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "brightness"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v3, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v9, 0x40966666    # 4.7f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static/range {v4 .. v10}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v15

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "contrast"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v3, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v9, 0x3e7ae148    # 0.245f

    const/4 v10, 0x0

    const v8, -0x41cccccd    # -0.175f

    invoke-static/range {v4 .. v10}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v16

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "hue"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "saturation"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v3, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v17

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "shadows"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v3, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v9, 0x427a0000    # 62.5f

    const/4 v10, 0x0

    const/high16 v8, -0x3d380000    # -100.0f

    invoke-static/range {v4 .. v10}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v22

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "highlights"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v3, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v9, 0x42fa0000    # 125.0f

    const/high16 v8, -0x3d6a0000    # -75.0f

    invoke-static/range {v4 .. v10}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v21

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v3, "temperature"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v3, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v2, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v9, 0x41c80000    # 25.0f

    const/high16 v8, -0x3e380000    # -25.0f

    invoke-static/range {v4 .. v10}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v2

    iget-object v3, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    const-string v4, "clarity"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v24

    const/high16 v3, 0x43480000    # 200.0f

    div-float v19, v2, v3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v13

    const/16 v25, 0x1

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v26

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v26}, Lcom/picsart/pieffects/effect/AdjustToolEffect;->effectadjust4buf(JJFFFFFFFFIIZI)V

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v27

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v29

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v33

    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v3, "premultiplySource"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v35, v4

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v35, v3

    :goto_1
    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v5, "copySourceAlpha"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v36, v4

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v36, v3

    :goto_3
    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v5, "premultiplyDest"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v37, v4

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v37, v3

    :goto_5
    iget-object v2, v0, Lcom/picsart/pieffects/effect/Effect;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/pieffects/parameter/a;

    iget-object v5, v3, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    const-string v6, "parameterType"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "kParameterFade"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v2, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_7
    :goto_6
    move/from16 v39, v4

    goto :goto_7

    :cond_8
    iget-object v5, v3, Lcom/picsart/pieffects/parameter/a;->a:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "kParameterInvertFade"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v2, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    rsub-int/lit8 v4, v2, 0x64

    goto :goto_6

    :goto_7
    const/16 v40, 0x1

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v41

    const-wide/16 v31, 0x0

    const/16 v38, 0x0

    invoke-static/range {v27 .. v41}, Lcom/picsart/pieffects/effect/Effect;->blending(JJJJZZZIIZI)V

    invoke-virtual {v1}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    return-object v1
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method
