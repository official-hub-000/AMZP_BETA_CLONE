.class public final Lmyobfuscated/vv/j;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Ljava/lang/Integer;

.field public final d:F


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/c;Ljava/lang/Integer;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/vv/j;->a:I

    packed-switch p4, :pswitch_data_0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p3}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/j;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/vv/j;->c:Ljava/lang/Integer;

    iput p3, p0, Lmyobfuscated/vv/j;->d:F

    return-void

    :pswitch_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p3

    int-to-float p3, p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vv/j;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/vv/j;->c:Ljava/lang/Integer;

    iput p3, p0, Lmyobfuscated/vv/j;->d:F

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 11

    iget v0, p0, Lmyobfuscated/vv/j;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f0d00cb

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0a83

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    const v0, 0x7f0a0f84

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_2

    const v0, 0x7f0a13b6

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_2

    const v0, 0x7f0a1486

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v2, Lmyobfuscated/Ru/a;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Ru/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V

    new-instance p1, Lmyobfuscated/vv/Y;

    invoke-direct {p1, v2}, Lmyobfuscated/vv/Y;-><init>(Lmyobfuscated/Ru/a;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/vv/j;->d:F

    invoke-static {v0, v2}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    iget-object v0, p0, Lmyobfuscated/vv/j;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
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

    :pswitch_0
    const v0, 0x7f0d00bc

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0a83

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_6

    const v2, 0x7f0a0f84

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_6

    const v2, 0x7f0a13b6

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_6

    const v2, 0x7f0a1486

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v4, Lmyobfuscated/Ru/a;

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Ru/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;I)V

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v0, p0, Lmyobfuscated/vv/j;->d:F

    invoke-static {v5, v0}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v2, 0x20

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lmyobfuscated/vv/j;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    new-instance p1, Lmyobfuscated/vv/i;

    invoke-direct {p1, v4}, Lmyobfuscated/vv/i;-><init>(Lmyobfuscated/Ru/a;)V

    return-object p1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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
    .locals 0

    iget p1, p0, Lmyobfuscated/vv/j;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/H;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/kw/I;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/kw/e;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 3

    iget p2, p0, Lmyobfuscated/vv/j;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/kw/H;

    check-cast p3, Lmyobfuscated/vv/Y;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/vv/Y;->b:Lmyobfuscated/Ru/a;

    const-string p4, "onActionListener"

    iget-object v0, p0, Lmyobfuscated/vv/j;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p3, Lmyobfuscated/vv/Y;->c:Lmyobfuscated/kw/H;

    iget-object p4, p2, Lmyobfuscated/Ru/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v1, p1, Lmyobfuscated/kw/H;->c:I

    invoke-virtual {p4, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object p4, p2, Lmyobfuscated/Ru/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/kw/H;->b:Ljava/lang/String;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p4, v2, v1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object p4, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/vv/N;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, p1, p3}, Lmyobfuscated/vv/N;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lmyobfuscated/Ru/a;->c:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/kw/e;

    check-cast p3, Lmyobfuscated/vv/i;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/vv/i;->b:Lmyobfuscated/Ru/a;

    const-string p4, "onActionListener"

    iget-object v0, p0, Lmyobfuscated/vv/j;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v0, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p3, Lmyobfuscated/vv/i;->c:Lmyobfuscated/kw/e;

    iget-object p4, p2, Lmyobfuscated/Ru/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v1, p1, Lmyobfuscated/kw/e;->c:I

    invoke-virtual {p4, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object p4, p2, Lmyobfuscated/Ru/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p1, Lmyobfuscated/kw/e;->b:Ljava/lang/String;

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p4, v2, v1}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object p4, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v1, Lmyobfuscated/ia0/d;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2, p1, p3}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Lmyobfuscated/Ru/a;->c:Landroid/widget/ImageView;

    iget p1, p1, Lmyobfuscated/kw/e;->d:I

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Landroidx/recyclerview/widget/t;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/vv/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vv/Y;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    iget-object v1, p0, Lmyobfuscated/vv/j;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/Y;->c:Lmyobfuscated/kw/H;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/sv/D;

    iget v3, v0, Lmyobfuscated/kw/H;->d:I

    iget-object v4, v0, Lmyobfuscated/kw/H;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, v0, Lmyobfuscated/kw/H;->f:Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1, v0}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/vv/i;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionListener"

    iget-object v1, p0, Lmyobfuscated/vv/j;->b:Lmyobfuscated/Qk0/c;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vv/i;->c:Lmyobfuscated/kw/e;

    if-eqz v0, :cond_1

    new-instance v2, Lmyobfuscated/sv/D;

    iget-object v0, v0, Lmyobfuscated/kw/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v2, v4, v0, p1, v3}, Lmyobfuscated/sv/D;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
