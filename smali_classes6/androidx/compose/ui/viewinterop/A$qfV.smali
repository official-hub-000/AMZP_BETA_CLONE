.class final Landroidx/compose/ui/viewinterop/A$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/A;-><init>(Landroid/content/Context;LS1F/et;ILmVI/A;Landroid/view/View;LsSS/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LsSS/uS;

.field final synthetic j:Landroidx/compose/ui/viewinterop/A;

.field final synthetic x:Landroidx/compose/ui/viewinterop/A;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;Landroidx/compose/ui/viewinterop/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$qfV;->j:Landroidx/compose/ui/viewinterop/A;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/A$qfV;->cD:LsSS/uS;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/A$qfV;->x:Landroidx/compose/ui/viewinterop/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$qfV;->j:Landroidx/compose/ui/viewinterop/A;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A$qfV;->cD:LsSS/uS;

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/A$qfV;->x:Landroidx/compose/ui/viewinterop/A;

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->X()LC/nAU;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Landroidx/compose/ui/viewinterop/A;->Q(Landroidx/compose/ui/viewinterop/A;Z)V

    invoke-virtual {v1}, LsSS/uS;->N()LsSS/j;

    move-result-object v1

    instance-of v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->g2(Landroidx/compose/ui/viewinterop/A;Landroid/graphics/Canvas;)V

    :cond_1
    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroidx/compose/ui/viewinterop/A;->Q(Landroidx/compose/ui/viewinterop/A;Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/A$qfV;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
