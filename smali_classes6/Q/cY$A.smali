.class final LQ/cY$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/cY;->D(LB7/h;LC/Mp;LC/M3$xfY;ZF)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:Lh/cY;

.field final synthetic q:LC/MfS;

.field final synthetic x:J


# direct methods
.method constructor <init>(Lh/cY;Lkotlin/jvm/internal/Ref$ObjectRef;JLC/MfS;)V
    .locals 0

    iput-object p1, p0, LQ/cY$A;->j:Lh/cY;

    iput-object p2, p0, LQ/cY$A;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, LQ/cY$A;->x:J

    iput-object p5, p0, LQ/cY$A;->q:LC/MfS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 21

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, LAt/CU;->Zm()V

    iget-object v0, v1, LQ/cY$A;->j:Lh/cY;

    invoke-virtual {v0}, Lh/cY;->w()F

    move-result v2

    iget-object v0, v1, LQ/cY$A;->j:Lh/cY;

    invoke-virtual {v0}, Lh/cY;->l()F

    move-result v3

    iget-object v0, v1, LQ/cY$A;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v8, v1, LQ/cY$A;->x:J

    iget-object v4, v1, LQ/cY$A;->q:LC/MfS;

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v5

    invoke-interface {v5}, LAt/h;->H()LAt/c;

    move-result-object v5

    invoke-interface {v5, v2, v3}, LAt/c;->cD(FF)V

    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LC/a;

    const/16 v19, 0x37a

    const/16 v20, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v20}, LAt/V;->O9(LAt/V;LC/a;JJJJFLAt/cY;LC/MfS;IIILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->H()LAt/c;

    move-result-object v0

    neg-float v2, v2

    neg-float v3, v3

    invoke-interface {v0, v2, v3}, LAt/c;->cD(FF)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface/range {p1 .. p1}, LAt/V;->wH()LAt/h;

    move-result-object v4

    invoke-interface {v4}, LAt/h;->H()LAt/c;

    move-result-object v4

    neg-float v2, v2

    neg-float v3, v3

    invoke-interface {v4, v2, v3}, LAt/c;->cD(FF)V

    throw v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LQ/cY$A;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
