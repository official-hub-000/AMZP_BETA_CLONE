.class public final Landroidx/compose/runtime/snapshots/h;
.super Landroidx/compose/runtime/snapshots/cY;


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private final X:Landroidx/compose/runtime/snapshots/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/cY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/runtime/snapshots/cY;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, p0, Landroidx/compose/runtime/snapshots/h;->H:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/runtime/snapshots/h;->X:Landroidx/compose/runtime/snapshots/cY;

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/snapshots/cY;->w(Landroidx/compose/runtime/snapshots/cY;)V

    return-void
.end method


# virtual methods
.method public Bb(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public bridge synthetic H()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public Jd(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/h;
    .locals 10

    invoke-static {}, LV8/A;->hUw()LhHD/XSt;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, p0, v2, p1, v1}, LV8/A;->R6(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV8/xfY;

    invoke-virtual {v2}, LV8/xfY;->hUw()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-virtual {v2}, LV8/xfY;->j()Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v2, p1

    move-object p1, v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v3, Landroidx/compose/runtime/snapshots/h;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v4

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->q()Landroidx/compose/runtime/snapshots/K;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->x1()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static {p1, v7, v8, v9, v1}, Landroidx/compose/runtime/snapshots/qfV;->F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->K()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/snapshots/h;-><init>(JLandroidx/compose/runtime/snapshots/K;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/cY;)V

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v3, v2}, LV8/A;->j(LhHD/XSt;Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Ljava/util/Map;)V

    :cond_1
    return-object v3
.end method

.method public final K()Landroidx/compose/runtime/snapshots/cY;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h;->X:Landroidx/compose/runtime/snapshots/cY;

    return-object v0
.end method

.method public bridge synthetic Q(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/cY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/h;->Jd(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/h;

    move-result-object p1

    return-object p1
.end method

.method public T()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Z5u(LlM/Zv9;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, Landroidx/compose/runtime/snapshots/qfV;->FT()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public bridge synthetic cLW(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/h;->nvG(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public bridge synthetic l(LlM/Zv9;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/h;->Z5u(LlM/Zv9;)Ljava/lang/Void;

    return-void
.end method

.method public nvG(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;
    .locals 0

    invoke-static {}, LlM/Enc;->hUw()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public pM1()V
    .locals 0

    return-void
.end method

.method public bridge synthetic w(Landroidx/compose/runtime/snapshots/cY;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/h;->Bb(Landroidx/compose/runtime/snapshots/cY;)Ljava/lang/Void;

    return-void
.end method

.method public x()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/runtime/snapshots/h;->X:Landroidx/compose/runtime/snapshots/cY;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY;->ojl()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/cY;->j()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h;->X:Landroidx/compose/runtime/snapshots/cY;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/cY;->cLW(Landroidx/compose/runtime/snapshots/cY;)V

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/cY;->x()V

    invoke-static {p0}, LV8/A;->x(Landroidx/compose/runtime/snapshots/cY;)V

    :cond_1
    return-void
.end method

.method public x1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/h;->H:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
