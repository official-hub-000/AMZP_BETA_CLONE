.class public final synthetic Lmyobfuscated/FQ/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rQ/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/pieffects/effect/SimpleSketchEffect;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pieffects/effect/SimpleSketchEffect;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FQ/m;->a:I

    iput-object p1, p0, Lmyobfuscated/FQ/m;->b:Lcom/picsart/pieffects/effect/SimpleSketchEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, Lmyobfuscated/FQ/m;->a:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v1, Lmyobfuscated/FQ/m;->b:Lcom/picsart/pieffects/effect/SimpleSketchEffect;

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->n:I

    :try_start_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v5, "horizontal"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/e;

    iget-object v5, v5, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v7, "vertical"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v2, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v11

    neg-int v13, v5

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v16

    const/4 v15, 0x1

    invoke-static/range {v7 .. v16}, Lcom/picsart/pieffects/effect/BaseSketchEffect;->sketchMove(JJJIIZI)V

    invoke-virtual {v2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, v6, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

    invoke-virtual {v2, v0}, Lcom/picsart/pieffects/a;->e(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    sget v3, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->n:I

    :try_start_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    new-instance v4, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v5

    invoke-static {v3, v2, v0, v5}, Lcom/picsart/picore/nativeunits/ImageProcessing;->a(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;I)V

    invoke-virtual {v4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v2, v6, Lcom/picsart/pieffects/effect/Effect;->a:Lcom/picsart/pieffects/a;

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
