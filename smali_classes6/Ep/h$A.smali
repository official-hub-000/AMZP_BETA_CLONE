.class final LEp/h$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEp/h;->p6(LEp/A;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LEp/h;

.field final synthetic j:LEp/A;

.field final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(LEp/A;LEp/h;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, LEp/h$A;->j:LEp/A;

    iput-object p2, p0, LEp/h$A;->cD:LEp/h;

    iput-object p3, p0, LEp/h$A;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LEp/h;)LsSS/EiH;
    .locals 4

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LsSS/EiH;->cD:LsSS/EiH;

    return-object p1

    :cond_0
    invoke-static {p1}, LEp/h;->pG(LEp/h;)LEp/V;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, LEp/h;->FK(LEp/h;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LEp/h$A;->j:LEp/A;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEp/V;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, LEp/h;->zBL(LEp/h;LEp/V;)V

    invoke-static {p1}, LEp/h;->pG(LEp/h;)LEp/V;

    move-result-object v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LEp/h$A;->cD:LEp/h;

    invoke-static {v3}, LEp/h;->sR(LEp/h;)LEp/CU;

    move-result-object v3

    invoke-interface {v3, p1}, LEp/CU;->hUw(LEp/V;)V

    :cond_5
    iget-object p1, p0, LEp/h$A;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_6

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, LsSS/EiH;->j:LsSS/EiH;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEp/h;

    invoke-virtual {p0, p1}, LEp/h$A;->hUw(LEp/h;)LsSS/EiH;

    move-result-object p1

    return-object p1
.end method
