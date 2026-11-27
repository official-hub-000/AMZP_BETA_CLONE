.class final LW2/CU$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW2/CU;->j(Lkotlin/jvm/functions/Function0;JLS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LS1F/eHL;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic q:LC/eHL;

.field final synthetic x:J


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LS1F/eHL;JLC/eHL;)V
    .locals 0

    iput-object p1, p0, LW2/CU$A;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LW2/CU$A;->cD:LS1F/eHL;

    iput-wide p3, p0, LW2/CU$A;->x:J

    iput-object p5, p0, LW2/CU$A;->q:LC/eHL;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 13

    iget-object v0, p0, LW2/CU$A;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LW2/CU;->R6(F)LW2/xfY;

    move-result-object v5

    iget-object v0, p0, LW2/CU$A;->cD:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v5}, LW2/xfY;->j()F

    move-result v0

    iget-wide v2, p0, LW2/CU$A;->x:J

    iget-object v8, p0, LW2/CU$A;->q:LC/eHL;

    invoke-interface {p1}, LAt/V;->lka()J

    move-result-wide v6

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v9

    invoke-interface {v9}, LAt/h;->cD()J

    move-result-wide v10

    invoke-interface {v9}, LAt/h;->X()LC/nAU;

    move-result-object v1

    invoke-interface {v1}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v9}, LAt/h;->H()LAt/c;

    move-result-object v1

    invoke-interface {v1, v0, v6, v7}, LAt/c;->H(FJ)V

    invoke-static {}, LW2/CU;->ojl()F

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->S6(F)F

    move-result v0

    invoke-static {}, LW2/CU;->uKP()F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->S6(F)F

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    add-float/2addr v0, v1

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v6

    invoke-static {v6, v7}, Lh/F;->j(J)J

    move-result-wide v6

    invoke-static {v6, v7, v0}, Lh/c;->j(JF)Lh/cY;

    move-result-object v6

    invoke-static {}, LW2/CU;->uKP()F

    move-result v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LW2/CU;->X(LAt/V;JFLW2/xfY;Lh/cY;F)V

    move-object v7, v5

    move-object v12, v6

    move v6, v4

    move-wide v4, v2

    move-object v3, v12

    move-object v2, v8

    invoke-static {}, LW2/CU;->uKP()F

    move-result v8

    invoke-static/range {v1 .. v8}, LW2/CU;->H(LAt/V;LC/eHL;Lh/cY;JFLW2/xfY;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v9, v10, v11}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v9}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v9, v10, v11}, LAt/h;->ojl(J)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LW2/CU$A;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
