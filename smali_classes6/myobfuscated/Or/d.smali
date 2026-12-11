.class public abstract Lmyobfuscated/Or/d;
.super Lcom/picsart/chooser/view/a;


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public f:Z

.field public g:Lmyobfuscated/Qk0/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V
    .locals 4

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/chooser/view/a;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)V

    const p2, 0x7f0a09a6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lmyobfuscated/Or/d;->e:Landroid/widget/ImageView;

    const v0, 0x7f080440

    const/4 v1, 0x0

    if-eqz p7, :cond_0

    const/16 v2, 0xe

    invoke-static {p7, v0, v1, v1, v2}, Lmyobfuscated/ai/p;->g(Lmyobfuscated/ca0/b;ILjava/lang/String;Ljava/lang/String;I)Lmyobfuscated/ca0/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, v2, Lmyobfuscated/ca0/a;->c:Lmyobfuscated/ca0/d;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lmyobfuscated/ca0/d;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p2, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, Lmyobfuscated/ca0/a;->c:Lmyobfuscated/ca0/d;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/ca0/d;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance p2, Lmyobfuscated/M10/a;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p7, p1}, Lmyobfuscated/M10/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_6

    if-eqz v2, :cond_5

    iget v0, v2, Lmyobfuscated/ca0/a;->a:I

    :cond_5
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmyobfuscated/Or/b;

    invoke-direct {p2, p0, p5, p4, p3}, Lmyobfuscated/Or/b;-><init>(Lmyobfuscated/Or/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    new-instance p7, Lmyobfuscated/Or/c;

    const/4 v0, 0x0

    invoke-direct {p7, p0, p3, p6, v0}, Lmyobfuscated/Or/c;-><init>(Landroidx/recyclerview/widget/t;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p5, p7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance p3, Lmyobfuscated/LR/k;

    const/4 p5, 0x2

    invoke-direct {p3, p0, p5, p4, p2}, Lmyobfuscated/LR/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V
    .locals 10

    and-int/lit8 v0, p6, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, p4

    :goto_0
    and-int/lit8 p4, p6, 0x40

    if-eqz p4, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, p5

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Or/d;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V

    return-void
.end method


# virtual methods
.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract s(Lmyobfuscated/so/T;)Z
.end method

.method public abstract t(Lmyobfuscated/so/T;)Z
.end method

.method public abstract u(Lmyobfuscated/so/T;)Z
.end method

.method public final v(Lmyobfuscated/so/T;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/chooser/view/a;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/Or/a;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/Or/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/Or/a;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object v2, p0, Lmyobfuscated/Or/d;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/so/u;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
