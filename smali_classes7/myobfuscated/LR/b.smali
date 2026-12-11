.class public final Lmyobfuscated/LR/b;
.super Lmyobfuscated/LR/e;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/b;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/LR/b;->b:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lmyobfuscated/LR/b;->c:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 6

    new-instance v0, Lmyobfuscated/LR/a;

    const v1, 0x7f0d0524

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0f9a

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/Bt/b;->a(Landroid/view/View;)Lmyobfuscated/Bt/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    const v2, 0x7f0a0f9b

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v2, Lmyobfuscated/K3/u0;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v2, v4, v5}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Gb/c;

    const/4 v2, 0x3

    iget-object v4, p0, Lmyobfuscated/LR/b;->a:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f140622

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xc

    const/4 v4, 0x0

    invoke-static {v3, p1, v4, v2}, Lmyobfuscated/vv/C;->f(Landroid/view/View;Ljava/lang/String;Ljava/lang/Boolean;I)V

    const/4 p1, 0x6

    invoke-static {v1, v4, p1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance p1, Lmyobfuscated/Gb/c;

    const/4 v2, 0x4

    iget-object v3, p0, Lmyobfuscated/LR/b;->b:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0

    :cond_0
    move v1, v2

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
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/a;

    return p1
.end method

.method public final u(Landroidx/recyclerview/widget/t;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/LR/b;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payloads"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
