.class public abstract LxIB/Sq;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LxIB/MY;LxIB/et;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LxIB/x;

    if-eqz v0, :cond_0

    check-cast p0, LxIB/x;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, LxIB/x;->X()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LxIB/x;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LxIB/x;->R6()LxIB/hz8;

    move-result-object v0

    sget-object v1, LxIB/hz8;->q:LxIB/hz8;

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, LxIB/et;->hUw()[F

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LxIB/et;->cD()[F

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LxIB/et;->uKP()D

    move-result-wide v0

    invoke-static {v0, v1}, LxIB/V;->x(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LxIB/et;->q()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1, v2, v3}, LxIB/et;->cLW(J)V

    :cond_1
    invoke-virtual {p1}, LxIB/et;->X()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p1, v2, v3}, LxIB/et;->l(J)V

    :cond_2
    invoke-virtual {p1, v2, v3}, LxIB/et;->pM1(J)V

    invoke-virtual {p1, v2, v3}, LxIB/et;->E(J)V

    invoke-virtual {p0}, LxIB/x;->x()D

    move-result-wide v0

    const-wide/high16 v2, 0x3f70000000000000L    # 0.00390625

    cmpg-double v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p1}, LxIB/et;->uKP()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LxIB/x;->w(D)V

    :cond_3
    invoke-virtual {p0}, LxIB/x;->x()D

    move-result-wide v0

    invoke-virtual {p1}, LxIB/et;->uKP()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    invoke-virtual {p0}, LxIB/x;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, LxIB/x;->X()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_SRC_RATIO;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_SRC_RATIO;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_DATA_PTR;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_DATA_PTR;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_MODE;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_MODE;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_PROC_PTR;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_PROC_PTR;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_STATE;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_STATE;-><init>()V

    throw p0
.end method

.method public static final hUw(LxIB/x;LxIB/F;)V
    .locals 1

    const-string v0, "psrc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "converter_type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, p1}, LxIB/D;->FT(LxIB/x;LxIB/F;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :try_start_1
    invoke-static {p0, p1}, LxIB/AWD;->cD(LxIB/x;LxIB/F;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {p0, p1}, LxIB/Enc;->cD(LxIB/x;LxIB/F;)V

    :goto_0
    return-void
.end method

.method public static final j(LxIB/F;I)LxIB/MY;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "converter_type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LxIB/x;

    const v23, 0xffff

    const/16 v24, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v3 .. v24}, LxIB/x;-><init>(DDLjava/lang/Exception;ILxIB/hz8;LxIB/cY;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LxIB/soy;J[FILxIB/et;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v3, v1}, LxIB/x;->ojl(I)V

    sget-object v1, LxIB/hz8;->q:LxIB/hz8;

    invoke-virtual {v3, v1}, LxIB/x;->cLW(LxIB/hz8;)V

    invoke-static {v3, v0}, LxIB/Sq;->hUw(LxIB/x;LxIB/F;)V

    invoke-static {v3}, LxIB/Sq;->x(LxIB/MY;)V

    return-object v3

    :cond_0
    new-instance v0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;

    invoke-direct {v0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_CHANNEL_COUNT;-><init>()V

    throw v0
.end method

.method public static final x(LxIB/MY;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LxIB/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LxIB/x;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, LxIB/x;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, LxIB/x;->db(D)V

    invoke-virtual {p0, v2, v3}, LxIB/x;->w(D)V

    invoke-virtual {p0, v1}, LxIB/x;->E([F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LxIB/x;->IB(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LxIB/x;->FT(J)V

    return-void

    :cond_2
    new-instance p0, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_STATE;

    invoke-direct {p0}, Lcom/libsamplerate_kotlin/SRC_ERR_BAD_STATE;-><init>()V

    throw p0
.end method
