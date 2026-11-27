.class final LLCA/N$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/N;->hUw(LLCA/N5W;Lno3/K;LS1F/eHL;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lno3/K;

.field final synthetic j:LS1F/eHL;

.field final synthetic x:LLCA/N5W;


# direct methods
.method constructor <init>(LS1F/eHL;Lno3/K;LLCA/N5W;)V
    .locals 0

    iput-object p1, p0, LLCA/N$xfY;->j:LS1F/eHL;

    iput-object p2, p0, LLCA/N$xfY;->cD:Lno3/K;

    iput-object p3, p0, LLCA/N$xfY;->x:LLCA/N5W;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lno3/cY;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LLCA/N$xfY;->j:LS1F/eHL;

    invoke-interface {v1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu7/BM;

    invoke-virtual {v1}, Liu7/BM;->db()I

    move-result v1

    iget-object v2, v0, LLCA/N$xfY;->cD:Lno3/K;

    sget-object v3, Liu7/g;->cD:Liu7/g;

    invoke-static {v1}, Liu7/BM;->H(I)Z

    move-result v4

    iget-object v5, v0, LLCA/N$xfY;->x:LLCA/N5W;

    if-eqz v4, :cond_0

    new-instance v7, Liu7/Enc;

    invoke-direct {v7, v3}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v11, LLCA/N$xfY$xfY;

    invoke-direct {v11, v2, v5}, LLCA/N$xfY$xfY;-><init>(Lno3/K;LLCA/N5W;)V

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v13}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LLCA/N$xfY;->cD:Lno3/K;

    sget-object v3, Liu7/g;->x:Liu7/g;

    invoke-static {v1}, Liu7/BM;->q(I)Z

    move-result v4

    iget-object v5, v0, LLCA/N$xfY;->x:LLCA/N5W;

    if-eqz v4, :cond_1

    new-instance v15, Liu7/Enc;

    invoke-direct {v15, v3}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v3, LLCA/N$xfY$A;

    invoke-direct {v3, v2, v5}, LLCA/N$xfY$A;-><init>(Lno3/K;LLCA/N5W;)V

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    iget-object v2, v0, LLCA/N$xfY;->cD:Lno3/K;

    sget-object v3, Liu7/g;->q:Liu7/g;

    invoke-static {v1}, Liu7/BM;->X(I)Z

    move-result v4

    iget-object v5, v0, LLCA/N$xfY;->x:LLCA/N5W;

    if-eqz v4, :cond_2

    new-instance v15, Liu7/Enc;

    invoke-direct {v15, v3}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v3, LLCA/N$xfY$CU;

    invoke-direct {v3, v2, v5}, LLCA/N$xfY$CU;-><init>(Lno3/K;LLCA/N5W;)V

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v21}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LLCA/N$xfY;->cD:Lno3/K;

    sget-object v3, Liu7/g;->H:Liu7/g;

    invoke-static {v1}, Liu7/BM;->ojl(I)Z

    move-result v1

    iget-object v4, v0, LLCA/N$xfY;->x:LLCA/N5W;

    if-eqz v1, :cond_3

    new-instance v15, Liu7/Enc;

    invoke-direct {v15, v3}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v1, LLCA/N$xfY$h;

    invoke-direct {v1, v2, v4}, LLCA/N$xfY$h;-><init>(Lno3/K;LLCA/N5W;)V

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_5

    iget-object v1, v0, LLCA/N$xfY;->cD:Lno3/K;

    sget-object v2, Liu7/g;->X:Liu7/g;

    iget-object v3, v0, LLCA/N$xfY;->x:LLCA/N5W;

    invoke-virtual {v3}, LLCA/N5W;->R()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LLCA/N$xfY;->x:LLCA/N5W;

    invoke-virtual {v3}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v3

    invoke-virtual {v3}, LGZ0/mW;->H()J

    move-result-wide v3

    invoke-static {v3, v4}, LC5/N5W;->X(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, LLCA/N$xfY;->x:LLCA/N5W;

    if-eqz v3, :cond_5

    new-instance v15, Liu7/Enc;

    invoke-direct {v15, v2}, Liu7/Enc;-><init>(Liu7/g;)V

    new-instance v2, LLCA/N$xfY$XSt;

    invoke-direct {v2, v1, v4}, LLCA/N$xfY$XSt;-><init>(Lno3/K;LLCA/N5W;)V

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, Lno3/cY;->x(Lno3/cY;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lno3/cY;

    invoke-virtual {p0, p1}, LLCA/N$xfY;->hUw(Lno3/cY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
