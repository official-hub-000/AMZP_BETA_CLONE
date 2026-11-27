.class final Landroidx/compose/foundation/lazy/layout/K$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/h$A;
.implements LVTz/mW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;
    }
.end annotation


# instance fields
.field private H:Z

.field private R6:Z

.field private T:J

.field private X:Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;

.field private final cD:LVTz/N5W;

.field private db:J

.field private final hUw:I

.field private final j:J

.field private ojl:Z

.field private q:Z

.field private uKP:J

.field final synthetic w:Landroidx/compose/foundation/lazy/layout/K;

.field private x:LnH/ibQ$xfY;


# direct methods
.method private constructor <init>(Landroidx/compose/foundation/lazy/layout/K;IJLVTz/N5W;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->w:Landroidx/compose/foundation/lazy/layout/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->hUw:I

    iput-wide p3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->j:J

    iput-object p5, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->cD:LVTz/N5W;

    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->db:J

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/K;IJLVTz/N5W;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/lazy/layout/K$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/K;IJLVTz/N5W;)V

    return-void
.end method

.method private final H(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP:J

    sget-object p1, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {p1}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->db:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->T:J

    return-void
.end method

.method private final R6(LVTz/et;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Request was already composed!"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->hUw:I

    invoke-interface {p1, v0}, LVTz/et;->x(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->w:Landroidx/compose/foundation/lazy/layout/K;

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/K;->hUw(Landroidx/compose/foundation/lazy/layout/K;)LVTz/Zv9;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->hUw:I

    invoke-virtual {v0, v1, p1, p2}, LVTz/Zv9;->j(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->w:Landroidx/compose/foundation/lazy/layout/K;

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/K;->j(Landroidx/compose/foundation/lazy/layout/K;)LnH/ibQ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LnH/ibQ;->ojl(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LnH/ibQ$xfY;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    return-void
.end method

.method private final X()Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Landroidx/compose/foundation/lazy/layout/K$xfY$A;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/K$xfY$A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v3, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-interface {v0, v3, v2}, LnH/ibQ$xfY;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;

    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;-><init>(Landroidx/compose/foundation/lazy/layout/K$xfY;Ljava/util/List;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final synthetic cD(Landroidx/compose/foundation/lazy/layout/K$xfY;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->q:Z

    return p0
.end method

.method private final ojl(JJ)Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->ojl:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    cmp-long p1, p3, p1

    if-gez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final q(J)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->R6:Z

    if-eqz v0, :cond_1

    const-string v0, "Request was already measured!"

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->R6:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LnH/ibQ$xfY;->cD()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2, p1, p2}, LnH/ibQ$xfY;->x(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    invoke-static {p1}, Lww/XSt;->j(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final uKP()V
    .locals 6

    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->db:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->minus-6eNON_k(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeNanoseconds-impl(J)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->T:J

    iget-wide v4, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP:J

    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->db:J

    return-void
.end method

.method private final x()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->q:Z

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LnH/ibQ$xfY;->hUw()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->x:LnH/ibQ$xfY;

    :cond_1
    return-void
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->ojl:Z

    return-void
.end method

.method public j(LVTz/N;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->w:Landroidx/compose/foundation/lazy/layout/K;

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/K;->hUw(Landroidx/compose/foundation/lazy/layout/K;)LVTz/Zv9;

    move-result-object v0

    invoke-virtual {v0}, LVTz/Zv9;->x()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVTz/et;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->q:Z

    const/4 v2, 0x0

    if-nez v1, :cond_8

    invoke-interface {v0}, LVTz/et;->hUw()I

    move-result v1

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->hUw:I

    if-ltz v3, :cond_8

    if-ge v3, v1, :cond_8

    invoke-interface {v0, v3}, LVTz/et;->q(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LVTz/N;->hUw()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Landroidx/compose/foundation/lazy/layout/K$xfY;->H(J)V

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->x()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP:J

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->cD:LVTz/N5W;

    invoke-virtual {v3, v1}, LVTz/N5W;->j(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Landroidx/compose/foundation/lazy/layout/K$xfY;->ojl(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "compose:lazy:prefetch:compose"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, v0, v1}, Landroidx/compose/foundation/lazy/layout/K$xfY;->R6(LVTz/et;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP()V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->cD:LVTz/N5W;

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->T:J

    invoke-virtual {v0, v1, v5, v6}, LVTz/N5W;->x(Ljava/lang/Object;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_0
    return v4

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->ojl:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->H:Z

    if-nez v0, :cond_3

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    const-string v0, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->X()Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->X:Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;

    iput-boolean v4, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->H:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_2
    return v4

    :cond_3
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->X:Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/layout/K$xfY$xfY;->hUw(LVTz/N;)Z

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    return v4

    :cond_5
    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP()V

    :cond_6
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->R6:Z

    if-nez p1, :cond_8

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->j:J

    invoke-static {v5, v6}, LUaz/A;->l(J)Z

    move-result p1

    if-nez p1, :cond_8

    iget-wide v5, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP:J

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->cD:LVTz/N5W;

    invoke-virtual {p1, v1}, LVTz/N5W;->cD(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Landroidx/compose/foundation/lazy/layout/K$xfY;->ojl(JJ)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "compose:lazy:prefetch:measure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    iget-wide v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->j:J

    invoke-direct {p0, v3, v4}, Landroidx/compose/foundation/lazy/layout/K$xfY;->q(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->uKP()V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->cD:LVTz/N5W;

    iget-wide v3, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->T:J

    invoke-virtual {p1, v1, v3, v4}, LVTz/N5W;->R6(Ljava/lang/Object;J)V

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_7
    return v4

    :cond_8
    :goto_3
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->j:J

    invoke-static {v1, v2}, LUaz/A;->E(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Landroidx/compose/foundation/lazy/layout/K$xfY;->x()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->R6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/K$xfY;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
