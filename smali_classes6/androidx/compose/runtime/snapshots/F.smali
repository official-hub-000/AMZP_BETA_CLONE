.class public final Landroidx/compose/runtime/snapshots/F;
.super Landroidx/compose/runtime/snapshots/A;


# instance fields
.field private final F0:Z

.field private final FT:Landroidx/compose/runtime/snapshots/A;

.field private LV:Lkotlin/jvm/functions/Function1;

.field private final Q:J

.field private final ah:Z

.field private jE:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/snapshots/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 6

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->ojl()J

    move-result-wide v1

    sget-object v0, Landroidx/compose/runtime/snapshots/K;->H:Landroidx/compose/runtime/snapshots/K$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/K$xfY;->hUw()Landroidx/compose/runtime/snapshots/K;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :cond_1
    invoke-static {p2, v0, p4}, Landroidx/compose/runtime/snapshots/qfV;->w(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/A;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/A;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    :cond_3
    invoke-static {p3, p2}, Landroidx/compose/runtime/snapshots/qfV;->cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/snapshots/A;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/F;->FT:Landroidx/compose/runtime/snapshots/A;

    iput-boolean p4, v0, Landroidx/compose/runtime/snapshots/F;->ah:Z

    iput-boolean p5, v0, Landroidx/compose/runtime/snapshots/F;->F0:Z

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/A;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/F;->jE:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/A;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/F;->LV:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LR/AWD;->hUw()J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/compose/runtime/snapshots/F;->Q:J

    return-void
.end method

.method private final Zq()Landroidx/compose/runtime/snapshots/A;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/F;->FT:Landroidx/compose/runtime/snapshots/A;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->H()Landroidx/compose/runtime/snapshots/xfY;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final AI()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/F;->Q:J

    return-wide v0
.end method

.method public Bb()Landroidx/compose/runtime/snapshots/c;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->Bb()Landroidx/compose/runtime/snapshots/c;

    move-result-object v0

    return-object v0
.end method

.method public F0(Landroidx/compose/runtime/snapshots/K;)V
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public bridge synthetic H()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/F;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public LV(I)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/A;->LV(I)V

    return-void
.end method

.method public M(Landroidx/collection/Bt;)V
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/F;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/compose/runtime/snapshots/qfV;->F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/F;->ah:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/A;->Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/snapshots/qfV;->x(Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/A;->Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object p1

    return-object p1
.end method

.method public T()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/F;->LV:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public X()Z
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->X()Z

    move-result v0

    return v0
.end method

.method public X9x()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/F;->jE:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Yd(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/F;->LV:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public Z5u()Landroidx/collection/Bt;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->Z5u()Landroidx/collection/Bt;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cLW(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/F;->rs(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/F;->X9x()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Landroidx/compose/runtime/snapshots/qfV;->F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/F;->T()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/qfV;->cLW(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    iget-boolean p1, p0, Landroidx/compose/runtime/snapshots/F;->ah:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object p1

    invoke-virtual {p1, v3, v7}, Landroidx/compose/runtime/snapshots/A;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;

    move-result-object v5

    new-instance v4, Landroidx/compose/runtime/snapshots/F;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Landroidx/compose/runtime/snapshots/F;-><init>(Landroidx/compose/runtime/snapshots/A;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v4

    :cond_0
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Landroidx/compose/runtime/snapshots/A;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/A;

    move-result-object p1

    return-object p1
.end method

.method public e0E(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/F;->jE:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public jE(J)V
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public l(LlM/Zv9;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/A;->l(LlM/Zv9;)V

    return-void
.end method

.method public ojl()J
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    return-wide v0
.end method

.method public pM1()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->pM1()V

    return-void
.end method

.method public q()Landroidx/compose/runtime/snapshots/K;
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v0

    return-object v0
.end method

.method public rs(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public t(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public uKP()I
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/F;->Zq()Landroidx/compose/runtime/snapshots/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->uKP()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/F;->t(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/cY;->ah(Z)V

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/F;->F0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/F;->FT:Landroidx/compose/runtime/snapshots/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/A;->x()V

    :cond_0
    return-void
.end method
