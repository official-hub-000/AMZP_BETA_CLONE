.class final LPfX/D$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/D;->q(Landroidx/compose/ui/h;LPfX/Gc;ZLQdR/d;Z)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LPfX/Gc;

.field final synthetic j:Z

.field final synthetic x:LQdR/d;


# direct methods
.method constructor <init>(ZLPfX/Gc;LQdR/d;)V
    .locals 0

    iput-boolean p1, p0, LPfX/D$CU;->j:Z

    iput-object p2, p0, LPfX/D$CU;->cD:LPfX/Gc;

    iput-object p3, p0, LPfX/D$CU;->x:LQdR/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 5

    iget-boolean v0, p0, LPfX/D$CU;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LPfX/D$CU$xfY;

    iget-object v3, p0, LPfX/D$CU;->cD:LPfX/Gc;

    iget-object v4, p0, LPfX/D$CU;->x:LQdR/d;

    invoke-direct {v0, v3, v4}, LPfX/D$CU$xfY;-><init>(LPfX/Gc;LQdR/d;)V

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->d(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, LPfX/D$CU$A;

    iget-object v3, p0, LPfX/D$CU;->cD:LPfX/Gc;

    iget-object v4, p0, LPfX/D$CU;->x:LQdR/d;

    invoke-direct {v0, v3, v4}, LPfX/D$CU$A;-><init>(LPfX/Gc;LQdR/d;)V

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->X9x(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LPfX/D$CU$CU;

    iget-object v3, p0, LPfX/D$CU;->cD:LPfX/Gc;

    iget-object v4, p0, LPfX/D$CU;->x:LQdR/d;

    invoke-direct {v0, v3, v4}, LPfX/D$CU$CU;-><init>(LPfX/Gc;LQdR/d;)V

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->z(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, LPfX/D$CU$h;

    iget-object v3, p0, LPfX/D$CU;->cD:LPfX/Gc;

    iget-object v4, p0, LPfX/D$CU;->x:LQdR/d;

    invoke-direct {v0, v3, v4}, LPfX/D$CU$h;-><init>(LPfX/Gc;LQdR/d;)V

    invoke-static {p1, v2, v0, v1, v2}, Lf/Sq;->F(Lf/soy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LPfX/D$CU;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
