.class public final Lmyobfuscated/Kb/k;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/Kb/l;

.field public final synthetic d:Lmyobfuscated/Kb/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Lmyobfuscated/Kb/l;Lmyobfuscated/Kb/l;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Kb/k;->b:I

    iput-object p2, p0, Lmyobfuscated/Kb/k;->c:Lmyobfuscated/Kb/l;

    iput-object p3, p0, Lmyobfuscated/Kb/k;->d:Lmyobfuscated/Kb/l;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Kb/k;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Kb/k;->c:Lmyobfuscated/Kb/l;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Lcom/ds/cascade/model/EditorOrientation;

    iget-object p1, p0, Lmyobfuscated/Kb/k;->d:Lmyobfuscated/Kb/l;

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->f()V

    iget-object p2, p1, Lmyobfuscated/Kb/l;->m:Lcom/ds/cascade/molecules/editor/a;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object p3

    sget-object v0, Lcom/ds/cascade/model/EditorOrientation;->VERTICAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p2, Lcom/ds/cascade/molecules/editor/a;->d:Z

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->k()V

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->d()V

    iget-object p1, p1, Lmyobfuscated/Kb/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Kb/k;->c:Lmyobfuscated/Kb/l;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    iget-object p1, p0, Lmyobfuscated/Kb/k;->d:Lmyobfuscated/Kb/l;

    invoke-virtual {p1}, Lmyobfuscated/Kb/l;->d()V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
