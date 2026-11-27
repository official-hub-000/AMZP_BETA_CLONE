.class final Landroidx/compose/ui/viewinterop/A$cY;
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
.field final synthetic j:Landroidx/compose/ui/viewinterop/A;


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$cY;->j:Landroidx/compose/ui/viewinterop/A;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/j;)V
    .locals 2

    sget-boolean v0, LGy/c;->R6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$cY;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lw/c;->jE(Z)V

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$cY;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->PC0(Landroidx/compose/ui/viewinterop/A;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$cY;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/j;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/A$cY;->hUw(LsSS/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
