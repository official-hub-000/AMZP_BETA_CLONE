.class public final Lmyobfuscated/ec/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/ec/c;

.field public final synthetic d:Lmyobfuscated/ec/c;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/ec/c;Lmyobfuscated/ec/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ec/b;->b:I

    iput-object p2, p0, Lmyobfuscated/ec/b;->c:Lmyobfuscated/ec/c;

    iput-object p3, p0, Lmyobfuscated/ec/b;->d:Lmyobfuscated/ec/c;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ec/c;Lmyobfuscated/ec/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ec/b;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/ec/b;->c:Lmyobfuscated/ec/c;

    iput-object p2, p0, Lmyobfuscated/ec/b;->d:Lmyobfuscated/ec/c;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ec/b;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/ec/b;->c:Lmyobfuscated/ec/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/ec/b;->d:Lmyobfuscated/ec/c;

    invoke-virtual {p1}, Lmyobfuscated/ec/c;->b()V

    iget-object p2, p1, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/ec/c;->a()Z

    move-result p1

    iput-boolean p1, p2, Lmyobfuscated/nc/b;->j:Z

    invoke-virtual {p2}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result p1

    const-string p3, "dark_mode"

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1, p3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/ec/b;->c:Lmyobfuscated/ec/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    iget-object p1, p0, Lmyobfuscated/ec/b;->d:Lmyobfuscated/ec/c;

    iget-object p2, p1, Lmyobfuscated/ec/c;->e:Lmyobfuscated/ec/d;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/ec/c;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object p3

    const-string v0, "<set-?>"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const/4 p3, 0x0

    invoke-virtual {p2}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
