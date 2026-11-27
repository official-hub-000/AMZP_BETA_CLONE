.class final Landroidx/compose/ui/platform/AndroidComposeView$x;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/AndroidComposeView;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->g(Landroid/view/KeyEvent;)Landroidx/compose/ui/focus/h;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LWq/h;->j(Landroid/view/KeyEvent;)I

    move-result p1

    sget-object v1, LWq/CU;->hUw:LWq/CU$xfY;

    invoke-virtual {v1}, LWq/CU$xfY;->hUw()I

    move-result v1

    invoke-static {p1, v1}, LWq/CU;->R6(II)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/focus/V;->cD(I)Ljava/lang/Integer;

    move-result-object p1

    sget-boolean v1, LGy/c;->R6:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->D1(Landroidx/compose/ui/platform/AndroidComposeView;I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->oiZ(Landroidx/compose/ui/platform/AndroidComposeView;)Lh/cY;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v3

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$x$A;

    invoke-direct {v4, v0}, Landroidx/compose/ui/platform/AndroidComposeView$x$A;-><init>(Landroidx/compose/ui/focus/h;)V

    invoke-interface {v2, v3, v1, v4}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/focus/c;->hUw(I)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->M(Landroidx/compose/ui/platform/AndroidComposeView;I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_8

    if-eqz v1, :cond_6

    invoke-static {v1}, LC/sXL;->j(Lh/cY;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v6, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I

    move-result-object v6

    aget v6, v6, v4

    iget-object v7, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I

    move-result-object v7

    aget v7, v7, v3

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v8, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I

    move-result-object v8

    aget v8, v8, v4

    iget-object v9, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeView;->rs(Landroidx/compose/ui/platform/AndroidComposeView;)[I

    move-result-object v9

    aget v9, v9, v3

    sub-int/2addr v8, v6

    sub-int/2addr v9, v7

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v5, p1, v1}, Landroidx/compose/ui/focus/V;->j(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v1

    invoke-interface {p1, v4, v3, v4, v1}, Lw/qfV;->cLW(ZZZI)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_9
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeView$x;->j:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lw/qfV;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/ui/focus/h;->pM1()I

    move-result v1

    new-instance v4, Landroidx/compose/ui/platform/AndroidComposeView$x$xfY;

    invoke-direct {v4, v0}, Landroidx/compose/ui/platform/AndroidComposeView$x$xfY;-><init>(Landroidx/compose/ui/focus/h;)V

    invoke-interface {p1, v1, v2, v4}, Lw/qfV;->cD(ILh/cY;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWq/A;

    invoke-virtual {p1}, LWq/A;->q()Landroid/view/KeyEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$x;->hUw(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
