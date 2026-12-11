.class public final Lmyobfuscated/uN/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/AN/a;Lmyobfuscated/A20/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/uN/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/uN/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/uN/g;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/uN/r;->a:I

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/B20/m;

    const/16 v0, 0x1a

    invoke-direct {p1, p2, v0}, Lmyobfuscated/B20/m;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/uN/r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 6

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uN/g;

    invoke-interface {v0, p1}, Lmyobfuscated/zk/a;->a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/uN/r;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p1

    :pswitch_0
    new-instance v0, Lmyobfuscated/uN/q;

    const v1, 0x7f0d0494

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a008d

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v2, :cond_1

    const v1, 0x7f0a0286

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f0a0592

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v4, :cond_1

    const v1, 0x7f0a0982

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x7f0a12ce

    invoke-static {v4, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_0

    new-instance p1, Lmyobfuscated/cR/j;

    const/16 v4, 0x8

    invoke-direct {p1, v1, v2, v3, v4}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/AN/a;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/uN/q;-><init>(Lmyobfuscated/cR/j;Lmyobfuscated/AN/a;)V

    return-object v0

    :cond_0
    move v1, v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/pN/p;

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uN/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/zk/a;->b(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/pN/p;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/pN/p;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "notifications_permission"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uN/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/uN/g;->n(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/uN/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/pN/p;

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/uN/r;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/uN/g;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/zk/a;->x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/pN/p;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p3, Lmyobfuscated/uN/q;

    if-eqz p2, :cond_0

    check-cast p3, Lmyobfuscated/uN/q;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    iget-object p2, p3, Lmyobfuscated/uN/q;->b:Lmyobfuscated/cR/j;

    iget-object p4, p2, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/material/textview/MaterialTextView;

    new-instance v0, Lmyobfuscated/uN/p;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, v1}, Lmyobfuscated/uN/p;-><init>(Lmyobfuscated/uN/q;Lmyobfuscated/pN/p;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    new-instance p4, Lmyobfuscated/uN/p;

    const/4 v0, 0x1

    invoke-direct {p4, p3, p1, v0}, Lmyobfuscated/uN/p;-><init>(Lmyobfuscated/uN/q;Lmyobfuscated/pN/p;I)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/uN/r;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/A20/a;

    invoke-virtual {p1}, Lmyobfuscated/A20/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
