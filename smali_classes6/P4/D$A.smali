.class final LP4/D$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP4/D;-><init>(LP4/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LP4/D;


# direct methods
.method constructor <init>(LP4/D;)V
    .locals 0

    iput-object p1, p0, LP4/D$A;->j:LP4/D;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 9

    iget-object v0, p0, LP4/D$A;->j:LP4/D;

    invoke-virtual {v0}, LP4/D;->db()LP4/CU;

    move-result-object v0

    iget-object v1, p0, LP4/D$A;->j:LP4/D;

    invoke-static {v1}, LP4/D;->q(LP4/D;)F

    move-result v2

    invoke-static {v1}, LP4/D;->H(LP4/D;)F

    move-result v1

    sget-object v3, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v3}, Lh/XSt$xfY;->cD()J

    move-result-wide v3

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v5

    invoke-interface {v5}, LAt/h;->cD()J

    move-result-wide v6

    invoke-interface {v5}, LAt/h;->X()LC/nAU;

    move-result-object v8

    invoke-interface {v8}, LC/nAU;->R6()V

    :try_start_0
    invoke-interface {v5}, LAt/h;->H()LAt/c;

    move-result-object v8

    invoke-interface {v8, v2, v1, v3, v4}, LAt/c;->q(FFJ)V

    invoke-virtual {v0, p1}, LP4/CU;->hUw(LAt/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-interface {p1}, LC/nAU;->hUw()V

    invoke-interface {v5, v6, v7}, LAt/h;->ojl(J)V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {v5}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-interface {v0}, LC/nAU;->hUw()V

    invoke-interface {v5, v6, v7}, LAt/h;->ojl(J)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, LP4/D$A;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
