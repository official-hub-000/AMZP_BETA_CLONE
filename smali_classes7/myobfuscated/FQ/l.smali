.class public final synthetic Lmyobfuscated/FQ/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rQ/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/pieffects/effect/ShapedSketchEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pieffects/effect/ShapedSketchEffect;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FQ/l;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/l;->b:Lcom/picsart/pieffects/effect/ShapedSketchEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lmyobfuscated/FQ/l;->a:I

    const/4 v4, 0x0

    iget-object v5, v1, Lmyobfuscated/FQ/l;->b:Lcom/picsart/pieffects/effect/ShapedSketchEffect;

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/picsart/pieffects/effect/ShapedSketchEffect;->n:I

    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    new-instance v7, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v8

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v17

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v8 .. v17}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->sketchMove(JJJIIZI)V

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v18

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v20

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v22

    invoke-virtual {v6}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v24

    invoke-virtual {v7}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v27

    const/16 v26, 0x1

    invoke-static/range {v18 .. v27}, Lcom/picsart/pieffects/effect/ShapedSketchEffect;->sketchWithMask(JJJJZI)V

    invoke-virtual {v7}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v5, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {v2, v0}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    sget v3, Lcom/picsart/pieffects/effect/ShapedSketchEffect;->n:I

    :try_start_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "dissolve"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, Lcom/picsart/pieffects/effect/ShapedSketchEffect;->m:Lmyobfuscated/Hu/s;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/Hu/s;->a(ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v2, v5, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {v2, v0}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
