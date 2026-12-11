.class public final Lcom/picsart/jedi/store/deviceexport/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lcom/picsart/jedi/store/deviceexport/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lcom/picsart/jedi/store/deviceexport/b;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/store/deviceexport/c;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/picsart/jedi/store/deviceexport/c;->b:Lcom/picsart/jedi/store/deviceexport/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/Object;
    .locals 2

    const-string v0, "submit declined: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "JediDeviceExport"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/KK/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;

    iget v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;-><init>(Lcom/picsart/jedi/store/deviceexport/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/P;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lmyobfuscated/KK/Z;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/KK/Z;

    iput-object v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$handle$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/jedi/store/deviceexport/c;->d(Lmyobfuscated/KK/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :cond_4
    instance-of p2, p1, Lmyobfuscated/KK/W;

    const-string v0, "id"

    iget-object v1, p0, Lcom/picsart/jedi/store/deviceexport/c;->b:Lcom/picsart/jedi/store/deviceexport/b;

    const-string v3, "JediDeviceExport"

    if-eqz p2, :cond_f

    check-cast p1, Lmyobfuscated/KK/W;

    iget-object p1, p1, Lmyobfuscated/KK/W;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/picsart/jedi/store/deviceexport/b;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wL/a;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lmyobfuscated/wL/a;->d:Lmyobfuscated/wL/e;

    instance-of v4, v1, Lmyobfuscated/wL/d;

    if-eqz v4, :cond_8

    iget-object p2, v0, Lmyobfuscated/wL/a;->e:Lmyobfuscated/Qk0/a;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/Integer;

    :cond_6
    if-eqz v2, :cond_7

    new-instance p2, Lmyobfuscated/wL/d;

    check-cast v1, Lmyobfuscated/wL/d;

    iget v1, v1, Lmyobfuscated/wL/d;->a:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x63

    invoke-static {v2, v4, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {p2, v1}, Lmyobfuscated/wL/d;-><init>(I)V

    iput-object p2, v0, Lmyobfuscated/wL/a;->d:Lmyobfuscated/wL/e;

    move-object v2, p2

    goto :goto_2

    :cond_7
    move-object v2, v1

    check-cast v2, Lmyobfuscated/wL/d;

    goto :goto_2

    :cond_8
    instance-of v4, v1, Lmyobfuscated/wL/c;

    if-eqz v4, :cond_9

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_9
    instance-of v4, v1, Lmyobfuscated/wL/b;

    if-eqz v4, :cond_e

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/wL/a;->f:Ljava/lang/String;

    iget-object p2, v0, Lmyobfuscated/wL/a;->g:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    if-nez v2, :cond_a

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown export job "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "status for unknown job="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a
    instance-of p2, v2, Lmyobfuscated/wL/d;

    const-string v0, "element"

    const-string v1, "progress"

    const-string v4, "status"

    if-eqz p2, :cond_b

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p2, "running"

    invoke-static {p2}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tl0/l;

    check-cast v2, Lmyobfuscated/wL/d;

    iget p2, v2, Lmyobfuscated/wL/d;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tl0/l;

    new-instance p2, Lmyobfuscated/tl0/y;

    invoke-direct {p2, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_b
    instance-of p2, v2, Lmyobfuscated/wL/b;

    const-string v5, "job="

    if-eqz p2, :cond_c

    new-instance p2, Lmyobfuscated/FC/j;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lmyobfuscated/FC/j;-><init>(I)V

    const-string v0, "done"

    invoke-static {p2, v4, v0}, Lmyobfuscated/r40/j;->Q(Lmyobfuscated/FC/j;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lmyobfuscated/FC/j;->q(Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/l;

    check-cast v2, Lmyobfuscated/wL/b;

    iget-object v0, v2, Lmyobfuscated/wL/b;->a:Ljava/lang/String;

    const-string v1, "url"

    invoke-static {p2, v1, v0}, Lmyobfuscated/r40/j;->Q(Lmyobfuscated/FC/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/FC/j;->m()Lmyobfuscated/tl0/y;

    move-result-object p2

    const-string v1, " done url="

    invoke-static {v5, p1, v1, v0, v3}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of p2, v2, Lmyobfuscated/wL/c;

    if-eqz p2, :cond_d

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "failed"

    invoke-static {v1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tl0/l;

    check-cast v2, Lmyobfuscated/wL/c;

    iget-object v1, v2, Lmyobfuscated/wL/c;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    new-instance v0, Lmyobfuscated/tl0/y;

    invoke-direct {v0, p2}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, SDK will fall back: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, v0

    :goto_3
    new-instance p1, Lmyobfuscated/QJ/d;

    invoke-direct {p1, p2}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    instance-of p2, p1, Lmyobfuscated/KK/I;

    if-eqz p2, :cond_11

    check-cast p1, Lmyobfuscated/KK/I;

    iget-object p1, p1, Lmyobfuscated/KK/I;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "cancel job="

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/picsart/jedi/store/deviceexport/b;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wL/a;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/wL/a;->f()Lmyobfuscated/dl0/e0;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/d;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/store/deviceexport/c;->b:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v1, v0, Lcom/picsart/jedi/store/deviceexport/b;->e:Ljava/util/LinkedHashMap;

    iget-wide v2, v0, Lcom/picsart/jedi/store/deviceexport/b;->g:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/picsart/jedi/store/deviceexport/b;->g:J

    iget-object v0, v0, Lcom/picsart/jedi/store/deviceexport/b;->f:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    invoke-interface {v2, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wL/a;

    invoke-virtual {v1}, Lmyobfuscated/wL/a;->f()Lmyobfuscated/dl0/e0;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/d;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Lmyobfuscated/KK/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;

    iget v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;-><init>(Lcom/picsart/jedi/store/deviceexport/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->label:I

    const-string v3, "Device export is unavailable"

    const-string v4, "JediDeviceExport"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/KK/Z;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :catch_2
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/jedi/store/deviceexport/c;->c:Z

    if-eqz p2, :cond_3

    invoke-static {v3, v6}, Lcom/picsart/jedi/store/deviceexport/c;->a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    iget-object p2, p0, Lcom/picsart/jedi/store/deviceexport/c;->b:Lcom/picsart/jedi/store/deviceexport/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/deviceexport/c;->a:Lmyobfuscated/dl0/A;

    iput-object v6, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/jedi/store/deviceexport/DeviceExportMessageHandler$submit$1;->label:I

    invoke-virtual {p2, v2, p1, v0}, Lcom/picsart/jedi/store/deviceexport/b;->f(Lmyobfuscated/dl0/A;Lmyobfuscated/KK/Z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p2, :cond_5

    invoke-static {v3, v6}, Lcom/picsart/jedi/store/deviceexport/c;->a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p1, "submit accepted job="

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p2}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p2

    const-string v0, "element"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jobId"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tl0/l;

    new-instance p2, Lmyobfuscated/tl0/y;

    invoke-direct {p2, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    new-instance p1, Lmyobfuscated/QJ/d;

    invoke-direct {p1, p2}, Lmyobfuscated/QJ/d;-><init>(Lmyobfuscated/tl0/y;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device export could not be accepted, SDK will fall back: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Device export could not be accepted"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    const-string p2, "Device export is unsupported"

    :cond_6
    invoke-static {p2, p1}, Lcom/picsart/jedi/store/deviceexport/c;->a(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_4
    throw p1
.end method
