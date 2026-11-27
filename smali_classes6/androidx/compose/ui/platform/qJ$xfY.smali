.class final Landroidx/compose/ui/platform/qJ$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/qJ;->uKP(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:Landroidx/compose/ui/platform/qJ;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    iput-object p2, p0, Landroidx/compose/ui/platform/qJ$xfY;->cD:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/platform/AndroidComposeView$A;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-static {v0}, Landroidx/compose/ui/platform/qJ;->f(Landroidx/compose/ui/platform/qJ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView$A;->hUw()Landroidx/lifecycle/soy;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    iget-object v1, p0, Landroidx/compose/ui/platform/qJ$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Landroidx/compose/ui/platform/qJ;->x1(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-static {v0}, Landroidx/compose/ui/platform/qJ;->ak(Landroidx/compose/ui/platform/qJ;)Landroidx/lifecycle/et;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/qJ;->K(Landroidx/compose/ui/platform/qJ;Landroidx/lifecycle/et;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->hUw(Landroidx/lifecycle/Y;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/et;->j()Landroidx/lifecycle/et$A;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/et$A;->x:Landroidx/lifecycle/et$A;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et$A;->j(Landroidx/lifecycle/et$A;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/qJ;->Bb()LS1F/AWD;

    move-result-object p1

    new-instance v0, Landroidx/compose/ui/platform/qJ$xfY$xfY;

    iget-object v1, p0, Landroidx/compose/ui/platform/qJ$xfY;->j:Landroidx/compose/ui/platform/qJ;

    iget-object v2, p0, Landroidx/compose/ui/platform/qJ$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/qJ$xfY$xfY;-><init>(Landroidx/compose/ui/platform/qJ;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x773f589e

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/AWD;->uKP(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView$A;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/qJ$xfY;->hUw(Landroidx/compose/ui/platform/AndroidComposeView$A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
