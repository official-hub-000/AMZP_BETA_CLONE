.class final LQ3z/CU$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ3z/CU;-><init>(LQ3z/h;LQ3z/VI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LQ3z/CU;


# direct methods
.method constructor <init>(LQ3z/CU;)V
    .locals 0

    iput-object p1, p0, LQ3z/CU$A;->j:LQ3z/CU;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 7

    iget-object v0, p0, LQ3z/CU$A;->j:LQ3z/CU;

    invoke-static {v0}, LQ3z/CU;->j(LQ3z/CU;)LC/eHL;

    move-result-object v0

    iget-object v1, p0, LQ3z/CU$A;->j:LQ3z/CU;

    invoke-static {v1}, LQ3z/CU;->cD(LQ3z/CU;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LQ3z/CU$A;->j:LQ3z/CU;

    invoke-virtual {v1}, LQ3z/CU;->db()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, LQ3z/CU$A;->j:LQ3z/CU;

    sget-object v2, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v2}, LC/cJ$xfY;->j()I

    move-result v2

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v3

    invoke-interface {v3}, LAt/h;->cD()J

    move-result-wide v4

    invoke-interface {v3}, LAt/h;->X()LC/nAU;

    move-result-object v6

    invoke-interface {v6}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v3}, LAt/h;->H()LAt/c;

    move-result-object v6

    invoke-interface {v6, v0, v2}, LAt/c;->x(LC/eHL;I)V

    invoke-static {v1, p1}, LQ3z/CU;->hUw(LQ3z/CU;LAt/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v3, v4, v5}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v3}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v3, v4, v5}, LAt/h;->ojl(J)V

    throw p1

    :cond_0
    iget-object v0, p0, LQ3z/CU$A;->j:LQ3z/CU;

    invoke-static {v0, p1}, LQ3z/CU;->hUw(LQ3z/CU;LAt/V;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LQ3z/CU$A;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
