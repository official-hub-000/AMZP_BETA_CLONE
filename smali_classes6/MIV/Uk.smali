.class public final LMIV/Uk;
.super Ljava/lang/Object;


# instance fields
.field private R6:Z

.field private final cD:LMIV/Tn;

.field private final hUw:LsSS/uS;

.field private final j:LMIV/h;

.field private final x:LsSS/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMIV/Uk;->hUw:LsSS/uS;

    new-instance v0, LMIV/h;

    invoke-virtual {p1}, LsSS/uS;->E()LnH/MY;

    move-result-object p1

    invoke-direct {v0, p1}, LMIV/h;-><init>(LnH/MY;)V

    iput-object v0, p0, LMIV/Uk;->j:LMIV/h;

    new-instance p1, LMIV/Tn;

    invoke-direct {p1}, LMIV/Tn;-><init>()V

    iput-object p1, p0, LMIV/Uk;->cD:LMIV/Tn;

    new-instance p1, LsSS/Sq;

    invoke-direct {p1}, LsSS/Sq;-><init>()V

    iput-object p1, p0, LMIV/Uk;->x:LsSS/Sq;

    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 1

    iget-boolean v0, p0, LMIV/Uk;->R6:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LMIV/Uk;->cD:LMIV/Tn;

    invoke-virtual {v0}, LMIV/Tn;->hUw()V

    iget-object v0, p0, LMIV/Uk;->j:LMIV/h;

    invoke-virtual {v0}, LMIV/h;->R6()V

    :cond_0
    return-void
.end method

.method public final hUw()V
    .locals 1

    iget-object v0, p0, LMIV/Uk;->j:LMIV/h;

    invoke-virtual {v0}, LMIV/h;->cD()V

    return-void
.end method

.method public final j(LMIV/Gc;LMIV/eWj;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, LMIV/Uk;->R6:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v2}, LMIV/VI;->hUw(ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LMIV/Uk;->R6:Z

    iget-object v3, v1, LMIV/Uk;->cD:LMIV/Tn;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, LMIV/Tn;->j(LMIV/Gc;LMIV/eWj;)LMIV/V;

    move-result-object v3

    invoke-virtual {v3}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/collection/Gc;->db()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v3}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMIV/s;

    invoke-virtual {v6}, LMIV/s;->ojl()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, LMIV/s;->db()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_1
    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-virtual {v3}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/collection/Gc;->db()I

    move-result v5

    move v6, v2

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-virtual {v3}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMIV/s;

    if-nez v4, :cond_4

    invoke-static {v7}, LMIV/m;->j(LMIV/s;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    iget-object v8, v1, LMIV/Uk;->hUw:LsSS/uS;

    invoke-virtual {v7}, LMIV/s;->X()J

    move-result-wide v9

    iget-object v11, v1, LMIV/Uk;->x:LsSS/Sq;

    invoke-virtual {v7}, LMIV/s;->cLW()I

    move-result v12

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LsSS/uS;->m(LsSS/uS;JLsSS/Sq;IZILjava/lang/Object;)V

    iget-object v8, v1, LMIV/Uk;->x:LsSS/Sq;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v1, LMIV/Uk;->j:LMIV/h;

    invoke-virtual {v7}, LMIV/s;->q()J

    move-result-wide v9

    iget-object v11, v1, LMIV/Uk;->x:LsSS/Sq;

    invoke-static {v7}, LMIV/m;->j(LMIV/s;)Z

    move-result v7

    invoke-virtual {v8, v9, v10, v11, v7}, LMIV/h;->j(JLjava/util/List;Z)V

    iget-object v7, v1, LMIV/Uk;->x:LsSS/Sq;

    invoke-virtual {v7}, LsSS/Sq;->clear()V

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object v4, v1, LMIV/Uk;->j:LMIV/h;

    move/from16 v5, p3

    invoke-virtual {v4, v3, v5}, LMIV/h;->x(LMIV/V;Z)Z

    move-result v4

    invoke-virtual {v3}, LMIV/V;->x()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v0, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/collection/Gc;->db()I

    move-result v5

    move v6, v2

    :goto_4
    if-ge v6, v5, :cond_7

    invoke-virtual {v3}, LMIV/V;->j()Landroidx/collection/Gc;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/collection/Gc;->w(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMIV/s;

    invoke-static {v7}, LMIV/m;->uKP(LMIV/s;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, LMIV/s;->l()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_5
    invoke-static {v4, v0}, LMIV/VI;->hUw(ZZ)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v1, LMIV/Uk;->R6:Z

    return v0

    :goto_6
    iput-boolean v2, v1, LMIV/Uk;->R6:Z

    throw v0
.end method
