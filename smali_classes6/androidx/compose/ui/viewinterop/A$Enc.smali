.class final Landroidx/compose/ui/viewinterop/A$Enc;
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


# direct methods
.method constructor <init>(Landroidx/compose/ui/viewinterop/A;LsSS/uS;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/A$Enc;->cD:LsSS/uS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/MY;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A$Enc;->cD:LsSS/uS;

    invoke-static {v0, v1}, Landroidx/compose/ui/viewinterop/h;->j(Landroid/view/View;LsSS/uS;)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/A;->l(Landroidx/compose/ui/viewinterop/A;)LsSS/j;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-interface {v0, v1}, LsSS/j;->T(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/A;->E(Landroidx/compose/ui/viewinterop/A;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v2}, Landroidx/compose/ui/viewinterop/A;->E(Landroidx/compose/ui/viewinterop/A;)[I

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v4, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v4}, Landroidx/compose/ui/viewinterop/A;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v5}, Landroidx/compose/ui/viewinterop/A;->E(Landroidx/compose/ui/viewinterop/A;)[I

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v4}, Landroidx/compose/ui/viewinterop/A;->FT(Landroidx/compose/ui/viewinterop/A;)J

    move-result-wide v4

    iget-object v6, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-interface {p1}, LnH/MY;->hUw()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Landroidx/compose/ui/viewinterop/A;->ak(Landroidx/compose/ui/viewinterop/A;J)V

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/A;->q(Landroidx/compose/ui/viewinterop/A;)Lw9w/a9t;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v6, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v6}, Landroidx/compose/ui/viewinterop/A;->E(Landroidx/compose/ui/viewinterop/A;)[I

    move-result-object v6

    aget v1, v6, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/A;->E(Landroidx/compose/ui/viewinterop/A;)[I

    move-result-object v0

    aget v0, v0, v3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/A;->FT(Landroidx/compose/ui/viewinterop/A;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-static {v0, p1}, Landroidx/compose/ui/viewinterop/A;->jE(Landroidx/compose/ui/viewinterop/A;Lw9w/a9t;)Lw9w/a9t;

    move-result-object p1

    invoke-virtual {p1}, Lw9w/a9t;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/A$Enc;->j:Landroidx/compose/ui/viewinterop/A;

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/MY;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/A$Enc;->hUw(LnH/MY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
