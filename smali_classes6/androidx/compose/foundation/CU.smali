.class final Landroidx/compose/foundation/CU;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/hz8;
.implements LsSS/Mp;


# instance fields
.field private AM:LC/M3;

.field private F:LUaz/hz8;

.field private GO:LC/NcE;

.field private K:LC/Mp;

.field private R:F

.field private cv:J

.field private d:LC/M3;

.field private f:J

.field private z:LC/NcE;


# direct methods
.method private constructor <init>(JLC/Mp;FLC/NcE;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/CU;->f:J

    iput-object p3, p0, Landroidx/compose/foundation/CU;->K:LC/Mp;

    iput p4, p0, Landroidx/compose/foundation/CU;->R:F

    iput-object p5, p0, Landroidx/compose/foundation/CU;->z:LC/NcE;

    sget-object p1, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {p1}, Lh/Enc$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/CU;->cv:J

    return-void
.end method

.method public synthetic constructor <init>(JLC/Mp;FLC/NcE;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/CU;-><init>(JLC/Mp;FLC/NcE;)V

    return-void
.end method

.method private final FK(LAt/CU;)V
    .locals 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/compose/foundation/CU;->f:J

    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->q()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, v0, Landroidx/compose/foundation/CU;->f:J

    const/16 v13, 0x7e

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v14}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Landroidx/compose/foundation/CU;->K:LC/Mp;

    if-eqz v1, :cond_1

    iget v2, v0, Landroidx/compose/foundation/CU;->R:F

    const/16 v25, 0x76

    const/16 v26, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v15, p1

    move-object/from16 v16, v1

    move/from16 v21, v2

    invoke-static/range {v15 .. v26}, LAt/V;->wll(LAt/V;LC/Mp;JJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final synthetic p6(Landroidx/compose/foundation/CU;LC/M3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/CU;->AM:LC/M3;

    return-void
.end method

.method private final pG(LAt/CU;)LC/M3;
    .locals 4

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/compose/foundation/CU;->cv:J

    invoke-static {v0, v1, v2, v3}, Lh/Enc;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/CU;->F:LUaz/hz8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/CU;->GO:LC/NcE;

    iget-object v1, p0, Landroidx/compose/foundation/CU;->z:LC/NcE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/CU;->d:LC/M3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/CU$xfY;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/CU$xfY;-><init>(Landroidx/compose/foundation/CU;LAt/CU;)V

    invoke-static {p0, v0}, LsSS/pD;->hUw(Landroidx/compose/ui/h$CU;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Landroidx/compose/foundation/CU;->AM:LC/M3;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/foundation/CU;->AM:LC/M3;

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/CU;->d:LC/M3;

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/CU;->cv:J

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/CU;->F:LUaz/hz8;

    iget-object p1, p0, Landroidx/compose/foundation/CU;->z:LC/NcE;

    iput-object p1, p0, Landroidx/compose/foundation/CU;->GO:LC/NcE;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final sR(LAt/CU;)V
    .locals 10

    invoke-direct {p0, p1}, Landroidx/compose/foundation/CU;->pG(LAt/CU;)LC/M3;

    move-result-object v1

    iget-wide v2, p0, Landroidx/compose/foundation/CU;->f:J

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->q()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LC/gR;->cLW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Landroidx/compose/foundation/CU;->f:J

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, LC/vQX;->x(LAt/V;LC/M3;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/CU;->K:LC/Mp;

    if-eqz v2, :cond_1

    iget v3, p0, Landroidx/compose/foundation/CU;->R:F

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LC/vQX;->j(LAt/V;LC/M3;LC/Mp;FLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public S()V
    .locals 2

    sget-object v0, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v0}, Lh/Enc$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/CU;->cv:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/CU;->F:LUaz/hz8;

    iput-object v0, p0, Landroidx/compose/foundation/CU;->d:LC/M3;

    iput-object v0, p0, Landroidx/compose/foundation/CU;->GO:LC/NcE;

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method public X9x(LAt/CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/CU;->z:LC/NcE;

    invoke-static {}, LC/b2;->hUw()LC/NcE;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/CU;->FK(LAt/CU;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/foundation/CU;->sR(LAt/CU;)V

    :goto_0
    invoke-interface {p1}, LAt/CU;->Zm()V

    return-void
.end method

.method public final c()LC/NcE;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/CU;->z:LC/NcE;

    return-object v0
.end method

.method public final h(LC/NcE;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/CU;->z:LC/NcE;

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/foundation/CU;->f:J

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/CU;->R:F

    return-void
.end method

.method public final zBL(LC/Mp;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/CU;->K:LC/Mp;

    return-void
.end method
