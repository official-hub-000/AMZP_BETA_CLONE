.class public final Liu7/Tn;
.super Ljava/lang/Object;


# instance fields
.field private final E:LS1F/j;

.field private F0:Lkotlin/jvm/functions/Function1;

.field private final FT:LS1F/j;

.field private final H:LS1F/j;

.field private final IB:Liu7/Y;

.field private final K:LS1F/j;

.field private final LV:Lkotlin/jvm/functions/Function1;

.field private final Q:LC/I;

.field private R6:LGZ0/go;

.field private final T:LS1F/j;

.field private X:LnH/MY;

.field private final ah:LS1F/j;

.field private ak:J

.field private final cD:Landroidx/compose/ui/platform/tjF;

.field private final cLW:LS1F/j;

.field private final db:LS1F/j;

.field private final f:LS1F/j;

.field private hUw:Liu7/d;

.field private final j:LS1F/Db;

.field private final jE:Lkotlin/jvm/functions/Function1;

.field private l:Z

.field private final ojl:LS1F/j;

.field private final pM1:LS1F/j;

.field private final q:LS1F/j;

.field private uKP:LC5/h;

.field private final w:LS1F/j;

.field private final x:LGZ0/F;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Liu7/d;LS1F/Db;Landroidx/compose/ui/platform/tjF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/Tn;->hUw:Liu7/d;

    iput-object p2, p0, Liu7/Tn;->j:LS1F/Db;

    iput-object p3, p0, Liu7/Tn;->cD:Landroidx/compose/ui/platform/tjF;

    new-instance p1, LGZ0/F;

    invoke-direct {p1}, LGZ0/F;-><init>()V

    iput-object p1, p0, Liu7/Tn;->x:LGZ0/F;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->q:LS1F/j;

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v1

    invoke-static {v1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->H:LS1F/j;

    invoke-static {p2, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->ojl:LS1F/j;

    sget-object v1, Liu7/et;->j:Liu7/et;

    invoke-static {v1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->T:LS1F/j;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->db:LS1F/j;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->w:LS1F/j;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->cLW:LS1F/j;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->pM1:LS1F/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, Liu7/Tn;->l:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    iput-object v1, p0, Liu7/Tn;->E:LS1F/j;

    new-instance v1, Liu7/Y;

    invoke-direct {v1, p3}, Liu7/Y;-><init>(Landroidx/compose/ui/platform/tjF;)V

    iput-object v1, p0, Liu7/Tn;->IB:Liu7/Y;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p3

    iput-object p3, p0, Liu7/Tn;->FT:LS1F/j;

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Liu7/Tn;->ah:LS1F/j;

    sget-object p1, Liu7/Tn$CU;->j:Liu7/Tn$CU;

    iput-object p1, p0, Liu7/Tn;->F0:Lkotlin/jvm/functions/Function1;

    new-instance p1, Liu7/Tn$A;

    invoke-direct {p1, p0}, Liu7/Tn$A;-><init>(Liu7/Tn;)V

    iput-object p1, p0, Liu7/Tn;->jE:Lkotlin/jvm/functions/Function1;

    new-instance p1, Liu7/Tn$xfY;

    invoke-direct {p1, p0}, Liu7/Tn$xfY;-><init>(Liu7/Tn;)V

    iput-object p1, p0, Liu7/Tn;->LV:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object p1

    iput-object p1, p0, Liu7/Tn;->Q:LC/I;

    sget-object p1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {p1}, LC/gR$xfY;->q()J

    move-result-wide v1

    iput-wide v1, p0, Liu7/Tn;->ak:J

    sget-object p1, LC5/N5W;->j:LC5/N5W$xfY;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p3

    invoke-static {p3, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p3

    iput-object p3, p0, Liu7/Tn;->f:LS1F/j;

    invoke-virtual {p1}, LC5/N5W$xfY;->hUw()J

    move-result-wide v1

    invoke-static {v1, v2}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p1

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Liu7/Tn;->K:LS1F/j;

    return-void
.end method

.method public static final synthetic hUw(Liu7/Tn;)Liu7/Y;
    .locals 0

    iget-object p0, p0, Liu7/Tn;->IB:Liu7/Y;

    return-object p0
.end method

.method public static final synthetic j(Liu7/Tn;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Liu7/Tn;->F0:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final AM(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->cLW:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Bb(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->FT:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final E()LS1F/Db;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->j:LS1F/Db;

    return-object v0
.end method

.method public final F(F)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->H:LS1F/j;

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->db:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final FT()J
    .locals 2

    iget-object v0, p0, Liu7/Tn;->f:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/N5W;

    invoke-virtual {v0}, LC5/N5W;->IB()J

    move-result-wide v0

    return-wide v0
.end method

.method public final GO(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->db:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H()LC/I;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->Q:LC/I;

    return-object v0
.end method

.method public final Hm(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->ah:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final IB()J
    .locals 2

    iget-wide v0, p0, Liu7/Tn;->ak:J

    return-wide v0
.end method

.method public final Jd(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->q:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->E:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LV()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final M(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->w:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final MgY(J)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->f:LS1F/j;

    invoke-static {p1, p2}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()Liu7/d;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->hUw:Liu7/d;

    return-object v0
.end method

.method public final R(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->E:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R6()Liu7/et;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->T:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu7/et;

    return-object v0
.end method

.method public final T()LnH/MY;
    .locals 3

    iget-object v0, p0, Liu7/Tn;->X:LnH/MY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final X()LGZ0/go;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->R6:LGZ0/go;

    return-object v0
.end method

.method public final X9x(LGZ0/go;)V
    .locals 0

    iput-object p1, p0, Liu7/Tn;->R6:LGZ0/go;

    return-void
.end method

.method public final Z5u(Liu7/et;)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->T:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ah()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->pM1:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final ak()LC5/h;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->uKP:LC5/h;

    return-object v0
.end method

.method public final cD()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->FT:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cLW()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->LV:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final cv(Liu7/bV;)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->ojl:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Liu7/Tn;->l:Z

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->pM1:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final db()Liu7/bV;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->ojl:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu7/bV;

    return-object v0
.end method

.method public final e(LC5/h;LC5/h;LC5/N;ZLUaz/h;LAP/Enc$A;Lkotlin/jvm/functions/Function1;Liu7/uZ5;Lw/c;J)V
    .locals 12

    move-object/from16 v0, p7

    iput-object v0, p0, Liu7/Tn;->F0:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v0, p10

    iput-wide v0, p0, Liu7/Tn;->ak:J

    iget-object v0, p0, Liu7/Tn;->IB:Liu7/Y;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Liu7/Y;->q(Liu7/uZ5;)V

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Liu7/Y;->R6(Lw/c;)V

    iput-object p1, p0, Liu7/Tn;->uKP:LC5/h;

    iget-object v0, p0, Liu7/Tn;->hUw:Liu7/d;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x1c0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    move-object v2, p3

    move/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v11}, Liu7/eWj;->cD(Liu7/d;LC5/h;LC5/N;LUaz/h;LAP/Enc$A;ZIIILjava/util/List;ILjava/lang/Object;)Liu7/d;

    move-result-object v0

    iget-object v1, p0, Liu7/Tn;->hUw:Liu7/d;

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Liu7/Tn;->l:Z

    :cond_0
    iput-object v0, p0, Liu7/Tn;->hUw:Liu7/d;

    return-void
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Liu7/Tn;->FT()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Liu7/Tn;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final jE()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->cLW:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l()LGZ0/F;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->x:LGZ0/F;

    return-object v0
.end method

.method public final nvG(J)V
    .locals 1

    iget-object v0, p0, Liu7/Tn;->K:LS1F/j;

    invoke-static {p1, p2}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ojl()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->ah:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final pM1()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->jE:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Liu7/Tn;->q:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final uKP()Landroidx/compose/ui/platform/tjF;
    .locals 1

    iget-object v0, p0, Liu7/Tn;->cD:Landroidx/compose/ui/platform/tjF;

    return-object v0
.end method

.method public final w()F
    .locals 1

    iget-object v0, p0, Liu7/Tn;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/c;

    invoke-virtual {v0}, LUaz/c;->db()F

    move-result v0

    return v0
.end method

.method public final x()J
    .locals 2

    iget-object v0, p0, Liu7/Tn;->K:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC5/N5W;

    invoke-virtual {v0}, LC5/N5W;->IB()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x1()Z
    .locals 1

    iget-boolean v0, p0, Liu7/Tn;->l:Z

    return v0
.end method

.method public final z(LnH/MY;)V
    .locals 0

    iput-object p1, p0, Liu7/Tn;->X:LnH/MY;

    return-void
.end method
