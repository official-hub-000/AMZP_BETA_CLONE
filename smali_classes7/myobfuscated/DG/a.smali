.class public final synthetic Lmyobfuscated/DG/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/B;
.implements Lmyobfuscated/F/s;
.implements Lmyobfuscated/o2/j;
.implements Lmyobfuscated/Hh/l;
.implements Lmyobfuscated/rQ/e;
.implements Lmyobfuscated/rQ/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/DG/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Landroid/view/accessibility/AccessibilityNodeInfo;Lj$/time/Duration;)V
    .locals 0

    invoke-static {p1}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMinDurationBetweenContentChanges(Ljava/time/Duration;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget v0, p0, Lmyobfuscated/DG/a;->a:I

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget v0, Lcom/picsart/pieffects/effect/SketchEffect;->n:I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    sget v0, Lcom/picsart/pieffects/effect/SimpleSketchEffect;->n:I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget v0, Lcom/picsart/pieffects/effect/ShapedSketchEffect;->n:I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_3
    sget v0, Lcom/picsart/pieffects/effect/MirroredSketchEffect;->m:I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_4
    sget v0, Lcom/picsart/pieffects/effect/DoubleSketchEffect;->m:I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_5
    sget v0, Lcom/picsart/pieffects/effect/BackgroundSketchEffect;->n:I

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public b(F)F
    .locals 0

    return p1
.end method

.method public e(Lmyobfuscated/Hh/h;I)V
    .locals 0

    sget p1, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    return-void
.end method

.method public g(Ljava/util/List;Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    sget v0, Lcom/picsart/pieffects/effect/PencilEffect;->j:I

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/jninative/imageing/buffer/Buffer8;

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    const-string v1, "amount"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HQ/e;

    iget-object p2, p2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v6, p2, v1

    new-instance p2, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v8

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, Lcom/picsart/pieffects/effect/PencilEffect;->pencilDrawStrokes(JJFZI)V

    invoke-virtual {p2}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "Pencil"

    const-string v0, "exception caught while trying to draw strokes"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 4

    iget v0, p0, Lmyobfuscated/DG/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;->I:I

    const/4 v0, 0x7

    iget-object v1, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v1, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object v0

    iget v1, v0, Lmyobfuscated/v1/f;->b:I

    iget v2, v0, Lmyobfuscated/v1/f;->c:I

    iget v0, v0, Lmyobfuscated/v1/f;->d:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;->n:[Lmyobfuscated/Yk0/p;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
