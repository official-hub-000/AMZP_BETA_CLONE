.class final LQ/cY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/cY;->fP(LB7/h;LC/Mp;LC/M3$CU;JJZF)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:F

.field final synthetic T:J

.field final synthetic X:J

.field final synthetic cD:LC/Mp;

.field final synthetic db:LAt/Enc;

.field final synthetic j:Z

.field final synthetic q:F

.field final synthetic x:J


# direct methods
.method constructor <init>(ZLC/Mp;JFFJJLAt/Enc;)V
    .locals 0

    iput-boolean p1, p0, LQ/cY$CU;->j:Z

    iput-object p2, p0, LQ/cY$CU;->cD:LC/Mp;

    iput-wide p3, p0, LQ/cY$CU;->x:J

    iput p5, p0, LQ/cY$CU;->q:F

    iput p6, p0, LQ/cY$CU;->H:F

    iput-wide p7, p0, LQ/cY$CU;->X:J

    iput-wide p9, p0, LQ/cY$CU;->T:J

    iput-object p11, p0, LQ/cY$CU;->db:LAt/Enc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 30

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    iget-boolean v0, v1, LQ/cY$CU;->j:Z

    if-eqz v0, :cond_0

    iget-object v3, v1, LQ/cY$CU;->cD:LC/Mp;

    iget-wide v8, v1, LQ/cY$CU;->x:J

    const/16 v14, 0xf6

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v15}, LAt/V;->dav(LAt/V;LC/Mp;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void

    :cond_0
    iget-wide v2, v1, LQ/cY$CU;->x:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v1, LQ/cY$CU;->q:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    iget v5, v1, LQ/cY$CU;->H:F

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, v1, LQ/cY$CU;->H:F

    sub-float v7, v0, v2

    invoke-interface/range {p1 .. p1}, LAt/V;->cD()J

    move-result-wide v2

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v2, v1, LQ/cY$CU;->H:F

    sub-float v8, v0, v2

    sget-object v0, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v0}, LC/cJ$xfY;->hUw()I

    move-result v9

    iget-object v0, v1, LQ/cY$CU;->cD:LC/Mp;

    iget-wide v2, v1, LQ/cY$CU;->x:J

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v10

    invoke-interface {v10}, LAt/h;->cD()J

    move-result-wide v11

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v4

    invoke-interface {v4}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v10}, LAt/h;->H()LAt/c;

    move-result-object v4

    move v6, v5

    invoke-interface/range {v4 .. v9}, LAt/c;->j(FFFFI)V

    const/16 v28, 0xf6

    const/16 v29, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v0

    move-wide/from16 v22, v2

    invoke-static/range {v16 .. v29}, LAt/V;->dav(LAt/V;LC/Mp;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v10, v11, v12}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v10}, LAt/h;->X()LC/nAU;

    move-result-object v2

    invoke-interface {v2}, LC/nAU;->hUw()V

    invoke-interface {v10, v11, v12}, LAt/h;->ojl(J)V

    throw v0

    :cond_1
    iget-object v0, v1, LQ/cY$CU;->cD:LC/Mp;

    iget-wide v4, v1, LQ/cY$CU;->X:J

    iget-wide v6, v1, LQ/cY$CU;->T:J

    iget-wide v8, v1, LQ/cY$CU;->x:J

    invoke-static {v8, v9, v3}, LQ/V;->x(JF)J

    move-result-wide v22

    iget-object v2, v1, LQ/cY$CU;->db:LAt/Enc;

    const/16 v28, 0xd0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v0

    move-object/from16 v25, v2

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-static/range {v16 .. v29}, LAt/V;->dav(LAt/V;LC/Mp;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LQ/cY$CU;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
