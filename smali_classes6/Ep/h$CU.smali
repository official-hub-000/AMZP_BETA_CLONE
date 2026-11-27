.class final LEp/h$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEp/h;->jfW(LEp/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LEp/A;


# direct methods
.method constructor <init>(LEp/A;)V
    .locals 0

    iput-object p1, p0, LEp/h$CU;->j:LEp/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LEp/h;)LsSS/EiH;
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LsSS/EiH;->cD:LsSS/EiH;

    return-object p1

    :cond_0
    invoke-static {p1}, LEp/h;->pG(LEp/h;)LEp/V;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LEp/h$CU;->j:LEp/A;

    invoke-interface {v0, v1}, LEp/V;->jfW(LEp/A;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LEp/h;->zBL(LEp/h;LEp/V;)V

    invoke-static {p1, v0}, LEp/h;->c(LEp/h;LEp/h;)V

    sget-object p1, LsSS/EiH;->j:LsSS/EiH;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEp/h;

    invoke-virtual {p0, p1}, LEp/h$CU;->hUw(LEp/h;)LsSS/EiH;

    move-result-object p1

    return-object p1
.end method
