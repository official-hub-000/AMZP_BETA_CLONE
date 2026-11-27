.class public final Landroidx/compose/runtime/snapshots/D;
.super Landroidx/compose/runtime/snapshots/cY;


# instance fields
.field private final H:Landroidx/compose/runtime/snapshots/cY;

.field private final T:Lkotlin/jvm/functions/Function1;

.field private final X:Z

.field private final db:J

.field private final ojl:Z

.field private uKP:Lkotlin/jvm/functions/Function1;

.field private final w:Landroidx/compose/runtime/snapshots/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 4

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->ojl()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/runtime/snapshots/K;->H:Landroidx/compose/runtime/snapshots/K$xfY;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/K$xfY;->hUw()Landroidx/compose/runtime/snapshots/K;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/compose/runtime/snapshots/cY;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/D;->H:Landroidx/compose/runtime/snapshots/cY;

    iput-boolean p3, p0, Landroidx/compose/runtime/snapshots/D;->X:Z

    iput-boolean p4, p0, Landroidx/compose/runtime/snapshots/D;->ojl:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    :cond_1
    invoke-static {p2, p1, p3}, Landroidx/compose/runtime/snapshots/qfV;->w(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/D;->uKP:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LR/AWD;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/D;->db:J

    iput-object p0, p0, Landroidx/compose/runtime/snapshots/D;->w:Landroidx/compose/runtime/snapshots/cY;

    return-void
.end method

.method private final K()Landroidx/compose/runtime/snapshots/cY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/D;->H:Landroidx/compose/runtime/snapshots/cY;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final Bb()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/D;->db:J

    return-wide v0
.end method

.method public bridge synthetic H()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/D;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Jd(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/D;->uKP:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/D;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/compose/runtime/snapshots/qfV;->F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/D;->X:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/cY;->Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/snapshots/qfV;->x(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/cY;->Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    return-object p1
.end method

.method public T()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/D;->T:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public X()Z
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->X()Z

    move-result v0

    return v0
.end method

.method public Z5u(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public bridge synthetic cLW(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/D;->Z5u(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public l(LlM/Zv9;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/cY;->l(LlM/Zv9;)V

    return-void
.end method

.method public nvG(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public ojl()J
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    return-wide v0
.end method

.method public pM1()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->pM1()V

    return-void
.end method

.method public q()Landroidx/compose/runtime/snapshots/K;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/D;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/D;->nvG(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/cY;->ah(Z)V

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/D;->ojl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/D;->H:Landroidx/compose/runtime/snapshots/cY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->x()V

    :cond_0
    return-void
.end method

.method public x1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/D;->uKP:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
