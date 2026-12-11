.class public final Lmyobfuscated/ed0/b;
.super Lmyobfuscated/Uc0/b;


# instance fields
.field public final a:Lmyobfuscated/Uc0/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Uc0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ed0/b;->a:Lmyobfuscated/Uc0/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 5

    new-instance v0, Lmyobfuscated/ed0/a;

    const v1, 0x7f0d05b7

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0071

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a12ce

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_0

    new-instance v1, Lmyobfuscated/Hw/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x2

    invoke-direct {v1, p1, v2, v3, v4}, Lmyobfuscated/Hw/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iget-object p1, p0, Lmyobfuscated/ed0/b;->a:Lmyobfuscated/Uc0/d;

    iget-object v2, p1, Lmyobfuscated/Uc0/d;->o:Lmyobfuscated/Qk0/a;

    iget-object p1, p1, Lmyobfuscated/Uc0/d;->r:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/ed0/a;-><init>(Lmyobfuscated/Hw/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/K3/u0;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/K3/g0;-><init>(II)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/K3/u0;->f:Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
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

    check-cast p2, Lmyobfuscated/cd0/d;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/cd0/c;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/cd0/c;

    check-cast p3, Lmyobfuscated/ed0/a;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/ed0/a;->b:Lmyobfuscated/Hw/a;

    iget-object p4, p2, Lmyobfuscated/Hw/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean p1, p1, Lmyobfuscated/cd0/c;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p2, Lmyobfuscated/Hw/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p2, p3, Lmyobfuscated/ed0/a;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    return-void
.end method
