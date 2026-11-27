.class final Landroidx/compose/ui/focus/q$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/q;->x(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/compose/ui/focus/FocusTargetNode;

.field final synthetic T:Lkotlin/jvm/functions/Function1;

.field final synthetic X:I

.field final synthetic cD:Lw/m;

.field final synthetic j:I

.field final synthetic q:Landroidx/compose/ui/focus/FocusTargetNode;

.field final synthetic x:Landroidx/compose/ui/focus/FocusTargetNode;


# direct methods
.method constructor <init>(ILw/m;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/focus/q$A;->j:I

    iput-object p2, p0, Landroidx/compose/ui/focus/q$A;->cD:Lw/m;

    iput-object p3, p0, Landroidx/compose/ui/focus/q$A;->x:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p4, p0, Landroidx/compose/ui/focus/q$A;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p5, p0, Landroidx/compose/ui/focus/q$A;->H:Landroidx/compose/ui/focus/FocusTargetNode;

    iput p6, p0, Landroidx/compose/ui/focus/q$A;->X:I

    iput-object p7, p0, Landroidx/compose/ui/focus/q$A;->T:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/XSt$xfY;)Ljava/lang/Boolean;
    .locals 4

    iget v0, p0, Landroidx/compose/ui/focus/q$A;->j:I

    iget-object v1, p0, Landroidx/compose/ui/focus/q$A;->cD:Lw/m;

    invoke-virtual {v1}, Lw/m;->X()I

    move-result v1

    if-ne v0, v1, :cond_3

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/focus/q$A;->x:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v1, p0, Landroidx/compose/ui/focus/q$A;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v1}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getFocusOwner()Lw/qfV;

    move-result-object v1

    invoke-interface {v1}, Lw/qfV;->q()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/q$A;->q:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v1, p0, Landroidx/compose/ui/focus/q$A;->H:Landroidx/compose/ui/focus/FocusTargetNode;

    iget v2, p0, Landroidx/compose/ui/focus/q$A;->X:I

    iget-object v3, p0, Landroidx/compose/ui/focus/q$A;->T:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/focus/q;->hUw(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_2

    invoke-interface {p1}, LnH/XSt$xfY;->hUw()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/XSt$xfY;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/q$A;->hUw(LnH/XSt$xfY;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
