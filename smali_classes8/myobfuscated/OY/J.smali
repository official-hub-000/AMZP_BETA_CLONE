.class public final synthetic Lmyobfuscated/OY/J;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lmyobfuscated/Y/q0;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FLmyobfuscated/F/z;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/OY/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/OY/J;->b:F

    iput-object p2, p0, Lmyobfuscated/OY/J;->c:Lmyobfuscated/Y/q0;

    iput-wide p3, p0, Lmyobfuscated/OY/J;->d:J

    return-void
.end method

.method public synthetic constructor <init>(JFLmyobfuscated/F/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/OY/J;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/OY/J;->d:J

    iput p3, p0, Lmyobfuscated/OY/J;->b:F

    iput-object p4, p0, Lmyobfuscated/OY/J;->c:Lmyobfuscated/Y/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/OY/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v3, v1, Lmyobfuscated/OY/J;->d:J

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/t0/e;

    const-string v0, "$this$Canvas"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lmyobfuscated/OY/J;->b:F

    invoke-interface {v2, v0}, Lmyobfuscated/a1/b;->U(F)F

    move-result v0

    const/high16 v5, 0x3d800000    # 0.0625f

    mul-float v7, v0, v5

    invoke-interface {v2}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    sub-float/2addr v0, v7

    invoke-interface {v2}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lmyobfuscated/q0/e;->b(J)F

    move-result v5

    sub-float/2addr v5, v7

    invoke-static {v0, v5}, Lmyobfuscated/nd/d;->e(FF)J

    move-result-wide v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    invoke-static {v0, v0}, Lmyobfuscated/nd/f;->d(FF)J

    move-result-wide v14

    iget-object v0, v1, Lmyobfuscated/OY/J;->c:Lmyobfuscated/Y/q0;

    invoke-interface {v0}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2}, Lmyobfuscated/t0/e;->W()J

    move-result-wide v5

    invoke-interface {v2}, Lmyobfuscated/t0/e;->V()Lmyobfuscated/m10/a;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/m10/a;->T()J

    move-result-wide v9

    invoke-virtual {v8}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v11

    invoke-interface {v11}, Lmyobfuscated/r0/q;->p()V

    :try_start_0
    iget-object v11, v8, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/pV/j;

    iget-object v11, v11, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/m10/a;

    invoke-virtual {v11}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v11

    move-object/from16 p1, v2

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->d(J)F

    move-result v2

    move-wide/from16 v16, v3

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->e(J)F

    move-result v3

    invoke-interface {v11, v2, v3}, Lmyobfuscated/r0/q;->a(FF)V

    invoke-interface {v11, v0}, Lmyobfuscated/r0/q;->m(F)V

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->d(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v5, v6}, Lmyobfuscated/q0/b;->e(J)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v11, v0, v2}, Lmyobfuscated/r0/q;->a(FF)V

    new-instance v6, Lmyobfuscated/t0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide v2, v9

    const/4 v10, 0x0

    const/16 v11, 0x1a

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_1
    invoke-direct/range {v6 .. v11}, Lmyobfuscated/t0/i;-><init>(FFIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v9, v12

    const/16 v12, 0x340

    const/4 v5, 0x0

    move-object v11, v6

    const/high16 v6, 0x43870000    # 270.0f

    move-object v13, v4

    move-wide v7, v14

    move-wide v14, v2

    move-wide/from16 v3, v16

    move-object/from16 v2, p1

    :try_start_2
    invoke-static/range {v2 .. v12}, Lmyobfuscated/so/p;->f(Lmyobfuscated/t0/e;JFFJJLmyobfuscated/t0/i;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/m10/a;->c0(J)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v14, v2

    move-object v13, v4

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v13, v8

    move-wide v14, v9

    :goto_1
    invoke-virtual {v13}, Lmyobfuscated/m10/a;->K()Lmyobfuscated/r0/q;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/r0/q;->f()V

    invoke-virtual {v13, v14, v15}, Lmyobfuscated/m10/a;->c0(J)V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/t0/e;

    const-string v2, "$this$Canvas"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/OY/J;->c:Lmyobfuscated/Y/q0;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v19

    new-instance v2, Lmyobfuscated/t0/i;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    iget v3, v1, Lmyobfuscated/OY/J;->b:F

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/t0/i;-><init>(FFIII)V

    const/16 v26, 0x370

    iget-wide v3, v1, Lmyobfuscated/OY/J;->d:J

    const/high16 v20, 0x43870000    # 270.0f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v25, v2

    move-wide/from16 v17, v3

    invoke-static/range {v16 .. v26}, Lmyobfuscated/so/p;->f(Lmyobfuscated/t0/e;JFFJJLmyobfuscated/t0/i;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
