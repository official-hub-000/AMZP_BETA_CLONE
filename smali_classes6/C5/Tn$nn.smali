.class final LC5/Tn$nn;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Tn$nn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$nn;

    invoke-direct {v0}, LC5/Tn$nn;-><init>()V

    sput-object v0, LC5/Tn$nn;->j:LC5/Tn$nn;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC5/nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, LC5/nn;->H()J

    move-result-wide v1

    invoke-static {v1, v2}, LC/gR;->X(J)LC/gR;

    move-result-object v1

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-static {v2}, LC5/Tn;->T(LC/gR$xfY;)Lx/qfV;

    move-result-object v3

    invoke-static {v1, v3, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, LC5/nn;->T()J

    move-result-wide v5

    invoke-static {v5, v6}, LUaz/Ki;->j(J)LUaz/Ki;

    move-result-object v1

    sget-object v3, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-static {v3}, LC5/Tn;->cLW(LUaz/Ki$xfY;)Lx/qfV;

    move-result-object v5

    invoke-static {v1, v5, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, LC5/nn;->cLW()LAP/s;

    move-result-object v1

    sget-object v6, LAP/s;->cD:LAP/s$xfY;

    invoke-static {v6}, LC5/Tn;->uKP(LAP/s$xfY;)Lx/qfV;

    move-result-object v6

    invoke-static {v1, v6, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LC5/nn;->db()LAP/Ki;

    move-result-object v1

    invoke-static {v1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, LC5/nn;->w()LAP/Sq;

    move-result-object v1

    invoke-static {v1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, LC5/nn;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, LC5/nn;->pM1()J

    move-result-wide v11

    invoke-static {v11, v12}, LUaz/Ki;->j(J)LUaz/Ki;

    move-result-object v1

    invoke-static {v3}, LC5/Tn;->cLW(LUaz/Ki$xfY;)Lx/qfV;

    move-result-object v3

    invoke-static {v1, v3, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, LC5/nn;->R6()Ld2u/xfY;

    move-result-object v1

    sget-object v3, Ld2u/xfY;->j:Ld2u/xfY$xfY;

    invoke-static {v3}, LC5/Tn;->pM1(Ld2u/xfY$xfY;)Lx/qfV;

    move-result-object v3

    invoke-static {v1, v3, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, LC5/nn;->F0()Ld2u/AWD;

    move-result-object v1

    sget-object v3, Ld2u/AWD;->cD:Ld2u/AWD$xfY;

    invoke-static {v3}, LC5/Tn;->IB(Ld2u/AWD$xfY;)Lx/qfV;

    move-result-object v3

    invoke-static {v1, v3, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, LC5/nn;->l()LhZI/XSt;

    move-result-object v1

    sget-object v3, LhZI/XSt;->x:LhZI/XSt$xfY;

    invoke-static {v3}, LC5/Tn;->jE(LhZI/XSt$xfY;)Lx/qfV;

    move-result-object v3

    invoke-static {v1, v3, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, LC5/nn;->x()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LC/gR;->X(J)LC/gR;

    move-result-object v1

    invoke-static {v2}, LC5/Tn;->T(LC/gR$xfY;)Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, LC5/nn;->FT()Ld2u/Enc;

    move-result-object v1

    sget-object v2, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-static {v2}, LC5/Tn;->E(Ld2u/Enc$xfY;)Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, LC5/nn;->IB()LC/tjF;

    move-result-object v1

    sget-object v2, LC/tjF;->x:LC/tjF$xfY;

    invoke-static {v2}, LC5/Tn;->db(LC/tjF$xfY;)Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, v0}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object v17

    filled-new-array/range {v4 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC5/nn;

    invoke-virtual {p0, p1, p2}, LC5/Tn$nn;->hUw(Lx/F;LC5/nn;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
