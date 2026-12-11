.class final Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "Lmyobfuscated/nM/b0;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.deviceexport.DeviceExportCoordinator$submit$videos$1$validation$1"
    f = "DeviceExportCoordinator.kt"
    l = {
        0x4a,
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $payload:Lmyobfuscated/KK/Z;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KK/Z;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->$payload:Lmyobfuscated/KK/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->$payload:Lmyobfuscated/KK/Z;

    invoke-direct {p1, v0, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;-><init>(Lmyobfuscated/KK/Z;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/nM/b0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->$payload:Lmyobfuscated/KK/Z;

    iget-object v2, v2, Lmyobfuscated/KK/Z;->c:Lmyobfuscated/KK/L;

    const-string v12, "config"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Lmyobfuscated/KK/L;->b:Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/KK/L;->a:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    sget-object v14, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->VIDEO:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    if-ne v13, v14, :cond_2b

    const-string v13, "mp4"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    if-nez v12, :cond_3

    const-string v1, "Video export media type was not specified"

    goto :goto_0

    :cond_3
    const-string v1, "Unsupported container "

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v12, v2, Lmyobfuscated/KK/L;->c:Ljava/lang/Double;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    double-to-float v14, v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v15, v15, v16

    if-gtz v15, :cond_5

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid export frame rate "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_1
    iget-object v12, v2, Lmyobfuscated/KK/L;->d:Ljava/lang/Double;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v4

    if-gtz v14, :cond_7

    cmpl-double v12, v12, v8

    if-lez v12, :cond_7

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Export duration must be finite and positive"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_2
    iget-object v2, v2, Lmyobfuscated/KK/L;->e:Lmyobfuscated/KK/T;

    if-nez v2, :cond_9

    move-wide/from16 v16, v4

    goto :goto_3

    :cond_9
    iget-wide v12, v2, Lmyobfuscated/KK/T;->a:D

    iget-wide v14, v2, Lmyobfuscated/KK/T;->b:D

    cmpl-double v2, v12, v8

    move-wide/from16 v16, v4

    const-string v4, "x"

    if-lez v2, :cond_2a

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    cmpg-double v2, v12, v18

    if-gtz v2, :cond_2a

    cmpl-double v2, v14, v8

    if-lez v2, :cond_2a

    cmpg-double v2, v14, v18

    if-gtz v2, :cond_2a

    rem-double v18, v12, v6

    cmpg-double v2, v18, v8

    if-nez v2, :cond_29

    rem-double v18, v14, v6

    cmpg-double v2, v18, v8

    if-nez v2, :cond_29

    :goto_3
    iget-object v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->$payload:Lmyobfuscated/KK/Z;

    iget-object v2, v2, Lmyobfuscated/KK/Z;->b:Lmyobfuscated/lM/P;

    iput v11, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->label:I

    iget-object v2, v2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v4, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object v2, v2, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmyobfuscated/nM/o;

    const/4 v12, 0x0

    if-eqz v5, :cond_a

    check-cast v2, Lmyobfuscated/nM/o;

    goto :goto_4

    :cond_a
    move-object v2, v12

    :goto_4
    const-string v5, "Replay must contain only a canvas with video clips"

    if-eqz v2, :cond_28

    iget-object v2, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v2, v2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->x1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v2, Lmyobfuscated/oM/X;

    iget-object v2, v2, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Lmyobfuscated/k0/j;->u(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    instance-of v13, v2, Lmyobfuscated/nM/o;

    if-eqz v13, :cond_b

    move-object v12, v2

    check-cast v12, Lmyobfuscated/nM/o;

    :cond_b
    if-eqz v12, :cond_26

    iget-object v2, v12, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v2, v2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_25

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    if-ne v12, v13, :cond_25

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v10

    if-ne v12, v13, :cond_24

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/oM/X;

    iget-object v12, v12, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v13

    invoke-static {v13}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    new-instance v13, Lmyobfuscated/oM/X;

    invoke-direct {v13, v12}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lmyobfuscated/nM/b0;

    if-eqz v12, :cond_c

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    if-ne v3, v1, :cond_e

    goto/16 :goto_10

    :cond_e
    :goto_6
    iget-object v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->$payload:Lmyobfuscated/KK/Z;

    iget-object v2, v2, Lmyobfuscated/KK/Z;->b:Lmyobfuscated/lM/P;

    const-string v4, "replay"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v4, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object v2, v2, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v2}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.picsart.media.objects.GroupLayer"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/nM/o;

    iget-object v2, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v2, v2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/nM/o;

    iget-object v2, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v2, v2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v2, v2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/oM/X;

    iget-object v12, v12, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/oM/X;

    invoke-direct {v13, v12}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v4}, Lkotlin/collections/a;->b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type com.picsart.media.objects.VideoLayer"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lmyobfuscated/nM/b0;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v2, Lmyobfuscated/wL/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/nM/b0;

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    const-string v12, "video"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v13, v5, Lmyobfuscated/nM/b0;->h:Lmyobfuscated/nM/y;

    if-nez v13, :cond_15

    iget-object v5, v5, Lmyobfuscated/nM/b0;->g:Lmyobfuscated/nM/H;

    iget-object v5, v5, Lmyobfuscated/nM/H;->a:Ljava/lang/String;

    const-string v13, "system.video"

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v12, Lmyobfuscated/nM/a0;->m:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v12, Lmyobfuscated/nM/a0;->l:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v12, Lmyobfuscated/nM/a0;->g:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v12, Lmyobfuscated/nM/a0;->h:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v13, v6

    if-nez v5, :cond_12

    iget-object v5, v12, Lmyobfuscated/nM/a0;->i:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    sget-object v13, Lcom/picsart/media/primitives/enums/BlendMode;->SOURCE_OVER:Lcom/picsart/media/primitives/enums/BlendMode;

    if-ne v5, v13, :cond_12

    iget-object v5, v12, Lmyobfuscated/nM/a0;->f:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v13, v8

    if-nez v5, :cond_11

    iget-object v5, v12, Lmyobfuscated/nM/a0;->b:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v13, v8

    if-nez v5, :cond_11

    iget-object v5, v12, Lmyobfuscated/nM/a0;->c:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v13, v8

    if-nez v5, :cond_11

    iget-object v5, v12, Lmyobfuscated/nM/a0;->d:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v13, v6

    if-nez v5, :cond_11

    iget-object v5, v12, Lmyobfuscated/nM/a0;->e:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v5, v13, v6

    if-nez v5, :cond_11

    iget-object v5, v12, Lmyobfuscated/nM/a0;->r:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-wide v18, Lmyobfuscated/qu/a;->h:D

    cmpg-double v5, v13, v18

    if-nez v5, :cond_10

    iget-object v5, v12, Lmyobfuscated/nM/a0;->q:Lmyobfuscated/tM/c;

    iget-object v5, v5, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_8

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video speed changes and looping are unsupported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video rotation, positioning and scaling are unsupported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video visibility, opacity and blend changes are unsupported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video animations are unsupported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video effects are unsupported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Custom video renderers and fallback layers are unsupported"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iput-object v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->L$0:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportCoordinator$submit$videos$1$validation$1;->label:I

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    if-ne v5, v11, :cond_17

    move v5, v11

    goto :goto_9

    :cond_17
    move v5, v6

    :goto_9
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nM/b0;

    iget-object v7, v7, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v7, v7, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpg-double v7, v12, v8

    if-nez v7, :cond_23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/nM/b0;

    invoke-static {v4}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v12, v10, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v12, v12, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object v12, v12, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v10, v10, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v10, v10, Lmyobfuscated/nM/a0;->j:Lmyobfuscated/tM/c;

    iget-object v10, v10, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    if-eqz v5, :cond_19

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    cmpg-double v10, v14, v18

    if-nez v10, :cond_19

    move v10, v11

    goto :goto_b

    :cond_19
    move v10, v6

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v18, v18, v16

    if-gtz v18, :cond_1c

    cmpl-double v12, v12, v8

    if-ltz v12, :cond_1c

    if-nez v10, :cond_18

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v10, v12, v16

    if-gtz v10, :cond_1a

    cmpl-double v10, v14, v8

    if-lez v10, :cond_1a

    goto :goto_a

    :cond_1a
    if-eqz v5, :cond_1b

    const-string v1, "Video duration must be positive or -1"

    goto :goto_c

    :cond_1b
    const-string v1, "Multiple videos require explicit positive durations"

    :goto_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid video start time"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1e

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_e

    :cond_1e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    goto :goto_d

    :cond_1f
    move-object v5, v6

    :goto_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nM/b0;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/nM/b0;

    invoke-static {v4}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v6, v6, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v6, v6, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v6, v7, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v6, v6, Lmyobfuscated/nM/a0;->k:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v6, v7, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v6, v6, Lmyobfuscated/nM/a0;->j:Lmyobfuscated/tM/c;

    iget-object v6, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    add-double/2addr v6, v10

    cmpg-double v6, v8, v6

    if-nez v6, :cond_20

    goto :goto_f

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video clips must be sequential without gaps or overlaps"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    if-ne v3, v1, :cond_22

    :goto_10
    return-object v1

    :cond_22
    return-object v2

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Video clips must begin at zero"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    const-string v1, "Fractional export resolution "

    invoke-static {v1, v4, v12, v13}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2a
    const-string v1, "Invalid export resolution "

    invoke-static {v1, v4, v12, v13}, Lmyobfuscated/ai/p;->r(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2b
    invoke-virtual {v13}, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->getWireValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unsupported export kind "

    invoke-static {v2, v1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
