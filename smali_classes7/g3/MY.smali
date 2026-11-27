.class final Lg3/MY;
.super Ljava/lang/Object;


# instance fields
.field private R6:Ll2/K;

.field private final cD:Lu/xfY;

.field private final hUw:Z

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final x:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg3/MY;->hUw:Z

    iput-object p2, p0, Lg3/MY;->j:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lu/A;->j(FFILjava/lang/Object;)Lu/xfY;

    move-result-object p1

    iput-object p1, p0, Lg3/MY;->cD:Lu/xfY;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg3/MY;->x:Ljava/util/List;

    return-void
.end method

.method public static final synthetic hUw(Lg3/MY;)Lu/xfY;
    .locals 0

    iget-object p0, p0, Lg3/MY;->cD:Lu/xfY;

    return-object p0
.end method


# virtual methods
.method public final cD(Ll2/K;LQdR/d;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ll2/cY;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v3, v1, Ll2/c;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ll2/c;

    invoke-virtual {v4}, Ll2/c;->hUw()Ll2/cY;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v1, Ll2/h;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ll2/XSt;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ll2/XSt;

    invoke-virtual {v4}, Ll2/XSt;->hUw()Ll2/h;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v3, v1, Ll2/A;

    if-eqz v3, :cond_4

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of v3, v1, Ll2/CU;

    if-eqz v3, :cond_5

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ll2/CU;

    invoke-virtual {v4}, Ll2/CU;->hUw()Ll2/A;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v3, v1, Ll2/xfY;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ll2/xfY;

    invoke-virtual {v4}, Ll2/xfY;->hUw()Ll2/A;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v3, v0, Lg3/MY;->x:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2/K;

    iget-object v4, v0, Lg3/MY;->R6:Ll2/K;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    iget-object v5, v0, Lg3/MY;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg3/V;

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lg3/V;->cD()F

    move-result v1

    goto :goto_1

    :cond_6
    instance-of v2, v1, Ll2/h;

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lg3/V;->j()F

    move-result v1

    goto :goto_1

    :cond_7
    instance-of v1, v1, Ll2/A;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lg3/V;->hUw()F

    move-result v1

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :goto_1
    invoke-static {v3}, Lg3/Zv9;->hUw(Ll2/K;)Lu/K;

    move-result-object v2

    new-instance v8, Lg3/MY$xfY;

    invoke-direct {v8, v0, v1, v2, v4}, Lg3/MY$xfY;-><init>(Lg3/MY;FLu/K;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v10}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lg3/MY;->R6:Ll2/K;

    invoke-static {v1}, Lg3/Zv9;->j(Ll2/K;)Lu/K;

    move-result-object v1

    new-instance v14, Lg3/MY$A;

    invoke-direct {v14, v0, v1, v4}, Lg3/MY$A;-><init>(Lg3/MY;Lu/K;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v11 .. v16}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :goto_2
    iput-object v3, v0, Lg3/MY;->R6:Ll2/K;

    :cond_a
    return-void
.end method

.method public final j(LAt/V;FJ)V
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lg3/MY;->cD:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->w()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v9}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    iget-boolean v0, v1, Lg3/MY;->hUw:Z

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->ojl(J)F

    move-result v7

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, Lh/Enc;->H(J)F

    move-result v8

    sget-object v0, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v0}, LC/cJ$xfY;->j()I

    move-result v9

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v2

    invoke-interface {v2}, LAt/h;->cD()J

    move-result-wide v13

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v2}, LAt/h;->H()LAt/c;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v9}, LAt/c;->j(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v20, 0x7c

    const/16 v21, 0x0

    move-wide v3, v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p2

    :try_start_1
    invoke-static/range {v10 .. v21}, LAt/V;->Z0(LAt/V;JFJFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v2, v3, v4}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v3, v13

    :goto_0
    invoke-interface {v2}, LAt/h;->X()LC/nAU;

    move-result-object v5

    invoke-interface {v5}, LC/nAU;->hUw()V

    invoke-interface {v2, v3, v4}, LAt/h;->ojl(J)V

    throw v0

    :cond_0
    const/16 v20, 0x7c

    const/16 v21, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v10, p1

    move/from16 v13, p2

    invoke-static/range {v10 .. v21}, LAt/V;->Z0(LAt/V;JFJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method
