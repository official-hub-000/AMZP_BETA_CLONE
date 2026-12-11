.class public final Lmyobfuscated/vv/p;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Ljava/lang/Float;

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Ljava/lang/Float;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/p;->a:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/vv/p;->b:Ljava/lang/Float;

    iput-boolean p3, p0, Lmyobfuscated/vv/p;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/rv/q;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/vv/p;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/Float;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 4

    const v0, 0x7f0d00c0

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0a83

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f0a1489

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v0, Lmyobfuscated/Ru/b;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/Ru/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;I)V

    iget-object v1, p0, Lmyobfuscated/vv/p;->b:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v2, "getRoot(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    :cond_0
    new-instance p1, Lmyobfuscated/vv/o;

    invoke-direct {p1, v0}, Lmyobfuscated/vv/o;-><init>(Lmyobfuscated/Ru/b;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/h;

    return p1
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 5

    check-cast p1, Lmyobfuscated/kw/h;

    check-cast p3, Lmyobfuscated/vv/o;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/vv/o;->b:Lmyobfuscated/Ru/b;

    iget p4, p1, Lmyobfuscated/kw/h;->b:I

    const-string v0, "onActionListener"

    iget-object v1, p0, Lmyobfuscated/vv/p;->a:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p3, Lmyobfuscated/vv/o;->c:Lmyobfuscated/kw/h;

    iget-object v0, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-lez v0, :cond_3

    iget-object v3, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    iget-object v0, p2, Lmyobfuscated/Ru/b;->d:Landroid/view/View;

    const/4 v3, -0x1

    if-ne p4, v3, :cond_4

    iget-boolean v3, p0, Lmyobfuscated/vv/p;->c:Z

    if-nez v3, :cond_5

    :cond_4
    const/4 v2, 0x4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lmyobfuscated/Ru/b;->c:Landroid/widget/ImageView;

    iget v0, p1, Lmyobfuscated/kw/h;->c:I

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p4, Lmyobfuscated/ia0/d;

    const/16 v0, 0x18

    invoke-direct {p4, v1, v0, p1, p3}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 5

    check-cast p1, Lmyobfuscated/vv/o;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    iget-object v1, p0, Lmyobfuscated/vv/p;->a:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/o;->c:Lmyobfuscated/kw/h;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/sv/D;

    iget v3, v0, Lmyobfuscated/kw/h;->d:I

    iget-object v0, v0, Lmyobfuscated/kw/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p1, v4}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
