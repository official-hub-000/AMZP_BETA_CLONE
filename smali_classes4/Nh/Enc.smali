.class public final LNh/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LNh/c;
.implements LNh/KLa;
.implements LNh/d;
.implements LLKQ/CU;


# instance fields
.field private final cD:LNh/Y;

.field private final hUw:LNh/Ki;

.field private final j:LNh/Sq;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LNh/Ki;LNh/Sq;LNh/Y;Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNh/Enc;->hUw:LNh/Ki;

    iput-object p2, p0, LNh/Enc;->j:LNh/Sq;

    iput-object p3, p0, LNh/Enc;->cD:LNh/Y;

    iput-object p4, p0, LNh/Enc;->x:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LNh/Ki;LNh/Sq;LNh/Y;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    new-instance v0, LNh/Ki;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LNh/Ki;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    new-instance v0, LNh/Sq;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LNh/Sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LNh/cY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    new-instance v0, LNh/Y;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LNh/Y;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LNh/Enc;-><init>(LNh/Ki;LNh/Sq;LNh/Y;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Bb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0}, LNh/Ki;->Bb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public E(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->E(Ljava/lang/Integer;)V

    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LNh/Enc;->x:Ljava/lang/String;

    return-object v0
.end method

.method public F0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->F0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public FT(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0, p1}, LNh/Ki;->FT(Ljava/lang/Integer;)V

    return-void
.end method

.method public H()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0}, LNh/Ki;->H()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hm()LNh/Ki;
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    return-object v0
.end method

.method public IB(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->IB(Ljava/lang/Integer;)V

    return-void
.end method

.method public Jd(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0, p1}, LNh/Ki;->Jd(Ljava/lang/Integer;)V

    return-void
.end method

.method public K()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0}, LNh/Ki;->K()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public LV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0}, LNh/Ki;->LV()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final MgY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LNh/Enc;->x:Ljava/lang/String;

    return-void
.end method

.method public Q(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0, p1}, LNh/Ki;->Q(Ljava/lang/Integer;)V

    return-void
.end method

.method public R()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->R()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public R6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->R6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public T(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0, p1}, LNh/Y;->T(Ljava/lang/Integer;)V

    return-void
.end method

.method public X()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0}, LNh/Y;->X()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public X9x()LNh/Enc;
    .locals 5

    new-instance v0, LNh/Enc;

    iget-object v1, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v1}, LNh/Ki;->hUw()LNh/Ki;

    move-result-object v1

    iget-object v2, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v2}, LNh/Sq;->hUw()LNh/Sq;

    move-result-object v2

    iget-object v3, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v3}, LNh/Y;->cD()LNh/Y;

    move-result-object v3

    iget-object v4, p0, LNh/Enc;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, LNh/Enc;-><init>(LNh/Ki;LNh/Sq;LNh/Y;Ljava/lang/String;)V

    return-object v0
.end method

.method public Z5u(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->Z5u(Ljava/lang/Integer;)V

    return-void
.end method

.method public ah()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0}, LNh/Y;->ah()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public ak()Lor/xfY;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->ak()Lor/xfY;

    move-result-object v0

    return-object v0
.end method

.method public cD(Lor/xfY;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->cD(Lor/xfY;)V

    return-void
.end method

.method public cLW(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0, p1}, LNh/Y;->cLW(Ljava/lang/Integer;)V

    return-void
.end method

.method public final cv()LNh/Sq;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    return-object v0
.end method

.method public db(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->db(Ljava/lang/Integer;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LNh/Enc;

    if-eqz v0, :cond_0

    check-cast p1, LNh/Enc;

    iget-object v0, p1, LNh/Enc;->hUw:LNh/Ki;

    iget-object v1, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LNh/Enc;->j:LNh/Sq;

    iget-object v1, p0, LNh/Enc;->j:LNh/Sq;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LNh/Enc;->cD:LNh/Y;

    iget-object v1, p0, LNh/Enc;->cD:LNh/Y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LNh/Enc;->x:Ljava/lang/String;

    iget-object v0, p0, LNh/Enc;->x:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public f(LNh/cY;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->f(LNh/cY;)V

    return-void
.end method

.method public hUw()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0}, LNh/Y;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0}, LNh/Ki;->hashCode()I

    move-result v0

    iget-object v1, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v1}, LNh/Sq;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v1}, LNh/Y;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, LNh/Enc;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic j()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LNh/Enc;->X9x()LNh/Enc;

    move-result-object v0

    return-object v0
.end method

.method public jE(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0, p1}, LNh/Sq;->jE(Ljava/lang/Integer;)V

    return-void
.end method

.method public l()LNh/cY;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->l()LNh/cY;

    move-result-object v0

    return-object v0
.end method

.method public nvG()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0}, LNh/Ki;->nvG()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public ojl(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0, p1}, LNh/Y;->ojl(Ljava/lang/Boolean;)V

    return-void
.end method

.method public pM1(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0, p1}, LNh/Y;->pM1(Ljava/lang/Integer;)V

    return-void
.end method

.method public q()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->q()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->j:LNh/Sq;

    invoke-virtual {v0}, LNh/Sq;->uKP()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0, p1}, LNh/Ki;->w(Ljava/lang/Integer;)V

    return-void
.end method

.method public x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    invoke-virtual {v0}, LNh/Y;->x()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public x1(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LNh/Enc;->hUw:LNh/Ki;

    invoke-virtual {v0, p1}, LNh/Ki;->x1(Ljava/lang/Integer;)V

    return-void
.end method

.method public final z()LNh/Y;
    .locals 1

    iget-object v0, p0, LNh/Enc;->cD:LNh/Y;

    return-object v0
.end method
