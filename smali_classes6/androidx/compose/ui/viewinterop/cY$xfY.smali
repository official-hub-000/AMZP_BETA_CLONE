.class final Landroidx/compose/ui/viewinterop/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/cY;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/viewinterop/cY;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/cY$xfY;->j:Landroidx/compose/ui/viewinterop/cY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lw/CU;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/cY$xfY;->j:Landroidx/compose/ui/viewinterop/cY;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/V;->cD(Landroidx/compose/ui/h$CU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/cY$xfY;->j:Landroidx/compose/ui/viewinterop/cY;

    invoke-static {v1}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/cY$xfY;->j:Landroidx/compose/ui/viewinterop/cY;

    invoke-static {v2}, LsSS/F;->hUw(LsSS/qfV;)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, Lw/CU;->j()I

    move-result v3

    invoke-static {v3}, Landroidx/compose/ui/focus/V;->cD(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/viewinterop/V;->j(Lw/qfV;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v3, v1}, Landroidx/compose/ui/focus/V;->j(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lw/CU;->hUw()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/CU;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/cY$xfY;->hUw(Lw/CU;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
