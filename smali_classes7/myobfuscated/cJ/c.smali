.class public final Lmyobfuscated/cJ/c;
.super Lmyobfuscated/zk/d;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cJ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/cJ/c;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 11

    iget v0, p0, Lmyobfuscated/cJ/c;->a:I

    iget-object v1, p0, Lmyobfuscated/cJ/c;->b:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d037b

    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v5, "value"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v0, Lmyobfuscated/cJ/t;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/cJ/t;-><init>(Landroid/view/View;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    return-object v0

    :pswitch_0
    sget v0, Lmyobfuscated/hJ/b;->e:I

    new-instance v0, Lmyobfuscated/hJ/b;

    const/4 v3, 0x0

    const v4, 0x7f0d030e

    invoke-static {p1, v4, v3, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v3, 0x7f0a0066

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_1

    const v3, 0x7f0a0164

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_1

    move-object v6, p1

    check-cast v6, Landroid/widget/LinearLayout;

    const v3, 0x7f0a12ed

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_1

    new-instance v5, Lmyobfuscated/CO/i;

    const/16 v10, 0x1a

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/CO/i;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-direct {v0, v5, v1}, Lmyobfuscated/hJ/b;-><init>(Lmyobfuscated/CO/i;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v1, v0, Lmyobfuscated/hJ/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 0

    iget p1, p0, Lmyobfuscated/cJ/c;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/p;

    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/g;

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/cJ/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->c(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 4

    iget p2, p0, Lmyobfuscated/cJ/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/lJ/p;

    check-cast p3, Lmyobfuscated/cJ/t;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/cJ/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p4, p1, Lmyobfuscated/lJ/p;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p3, Lmyobfuscated/cJ/t;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p4, Lmyobfuscated/a00/r;

    const/4 v0, 0x7

    invoke-direct {p4, v0, p3, p1}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p3, Lmyobfuscated/cJ/t;->e:Lmyobfuscated/cJ/r;

    iget-object p3, p1, Lmyobfuscated/lJ/p;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/lJ/p;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "newItems"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "newSectionSource"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lmyobfuscated/cJ/r;->l:Ljava/lang/Object;

    iput-object p1, p2, Lmyobfuscated/cJ/r;->m:Ljava/lang/Object;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/lJ/g;

    check-cast p3, Lmyobfuscated/hJ/b;

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lmyobfuscated/hJ/b;->b:Lmyobfuscated/CO/i;

    iget-object p4, p2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p4, Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    iget-object v1, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->u(Landroid/view/View;Ljava/lang/String;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p3, p3, Lmyobfuscated/hJ/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p4, p1, Lmyobfuscated/lJ/g;->b:Ljava/lang/String;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/lJ/g;->c:Ljava/lang/String;

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p2, p1, p3, p4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
