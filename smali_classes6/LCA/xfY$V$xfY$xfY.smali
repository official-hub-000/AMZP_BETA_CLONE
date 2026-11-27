.class final LLCA/xfY$V$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/xfY$V$xfY;->hUw(LB7/h;)LB7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:LC/MfS;

.field final synthetic x:LC/a;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;ZLC/a;LC/MfS;)V
    .locals 0

    iput-object p1, p0, LLCA/xfY$V$xfY$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LLCA/xfY$V$xfY$xfY;->cD:Z

    iput-object p3, p0, LLCA/xfY$V$xfY$xfY;->x:LC/a;

    iput-object p4, p0, LLCA/xfY$V$xfY$xfY;->q:LC/MfS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/CU;)V
    .locals 14

    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object v0, p0, LLCA/xfY$V$xfY$xfY;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LLCA/xfY$V$xfY$xfY;->cD:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LLCA/xfY$V$xfY$xfY;->x:LC/a;

    iget-object v7, p0, LLCA/xfY$V$xfY$xfY;->q:LC/MfS;

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v0

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v11

    invoke-interface {v11}, LAt/h;->cD()J

    move-result-wide v12

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object v3

    invoke-interface {v3}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v11}, LAt/h;->H()LAt/c;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v3, v4, v5, v0, v1}, LAt/c;->q(FFJ)V

    const/16 v9, 0x2e

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, LAt/V;->wx(LAt/V;LC/a;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v11, v12, v13}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v11}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v11, v12, v13}, LAt/h;->ojl(J)V

    throw p1

    :cond_1
    move-object v1, p1

    iget-object v2, p0, LLCA/xfY$V$xfY$xfY;->x:LC/a;

    iget-object v7, p0, LLCA/xfY$V$xfY$xfY;->q:LC/MfS;

    const/16 v9, 0x2e

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LAt/V;->wx(LAt/V;LC/a;JFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/CU;

    invoke-virtual {p0, p1}, LLCA/xfY$V$xfY$xfY;->hUw(LAt/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
