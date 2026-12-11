.class public final Lmyobfuscated/YQ/e;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/io/Serializable;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/YQ/e;->i:I

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YQ/e;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dg/u;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/YQ/e;->i:I

    iput-object p1, p0, Lmyobfuscated/YQ/e;->m:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p2, p0, Lmyobfuscated/YQ/e;->j:Ljava/lang/Object;

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/YQ/e;->l:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/YQ/e;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/YQ/e;->j:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/YQ/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 2

    iget v0, p0, Lmyobfuscated/YQ/e;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    int-to-long v0, p1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/YQ/e;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/dg/q;

    iget-object v0, p1, Lmyobfuscated/dg/q;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lmyobfuscated/dg/q;->d:Landroid/widget/ImageView;

    iget-object p1, p1, Lmyobfuscated/dg/q;->c:Landroid/widget/TextView;

    iget-object v2, p0, Lmyobfuscated/YQ/e;->j:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, p2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, p2

    const/16 v2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/YQ/e;->l:Ljava/io/Serializable;

    check-cast p1, [Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, p2

    if-nez p1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/YQ/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v1, "holder"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lmyobfuscated/YQ/d;

    if-eqz v1, :cond_4

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/YQ/d;

    iget-object v3, v2, Lmyobfuscated/YQ/d;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->isPremium()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "package_paid"

    goto :goto_2

    :cond_2
    const-string v1, "package_free"

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getPreviewUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/YQ/c;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, Lmyobfuscated/YQ/c;-><init>(Landroidx/recyclerview/widget/t;I)V

    const/4 v4, 0x2

    invoke-static {v3, v0, v1, v4}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance v0, Lmyobfuscated/G30/b;

    const/16 v1, 0xb

    invoke-direct {v0, p1, p0, p2, v1}, Lmyobfuscated/G30/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmyobfuscated/YQ/e;->l:Ljava/io/Serializable;

    check-cast p1, Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/picsart/chooser/api/premium/entity/PackageType;->FONT:Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lmyobfuscated/YQ/e;->m:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 p1, 0x8

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, v2, Lmyobfuscated/YQ/d;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_3
    const-string p1, "type"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_4
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    iget p2, p0, Lmyobfuscated/YQ/e;->i:I

    packed-switch p2, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/YQ/e;->m:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dg/u;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d017a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lmyobfuscated/dg/q;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/dg/q;-><init>(Lmyobfuscated/dg/u;Landroid/view/View;)V

    return-object v0

    :pswitch_0
    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/YQ/d;

    const/4 v0, 0x0

    const-string v1, "inflate(...)"

    const v2, 0x7f0d04ec

    invoke-static {v2, p1, p1, v1, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/YQ/d;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
