.class public final Lcom/picsart/social/gallery/image/b;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Lmyobfuscated/a2/a0;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Lmyobfuscated/yU/b;

.field public final f:Lmyobfuscated/Vm/s;

.field public final g:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public h:I

.field public i:Lmyobfuscated/iI/T;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lcom/facebook/drawee/view/SimpleDraweeView;Lmyobfuscated/yU/b;)V
    .locals 6

    const-string v0, "simpleDraweeView"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "likeIconConfigProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lcom/picsart/social/gallery/image/b;->c:Lmyobfuscated/a2/a0;

    iput-object p4, p0, Lcom/picsart/social/gallery/image/b;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lcom/picsart/social/gallery/image/b;->e:Lmyobfuscated/yU/b;

    const p3, 0x7f0d0192

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0759

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0bf8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0fb3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    new-instance v0, Lmyobfuscated/Vm/s;

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Vm/s;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v0, p0, Lcom/picsart/social/gallery/image/b;->f:Lmyobfuscated/Vm/s;

    const-string p1, "root"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/social/gallery/image/b;->h:I

    new-instance p1, Lmyobfuscated/rU/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/rU/h;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/gallery/image/b;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rU/h;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/rU/h;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/gallery/image/b;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/rU/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/rU/h;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/gallery/image/b;->l:Lmyobfuscated/Ck0/g;

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final x(ILmyobfuscated/iI/T;Ljava/util/List;)V
    .locals 12

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/social/gallery/image/b;->i:Lmyobfuscated/iI/T;

    iput p1, p0, Lcom/picsart/social/gallery/image/b;->h:I

    iget-object p1, p2, Lmyobfuscated/iI/T;->D:Lcom/picsart/image/Prompt;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getMainActions()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/social/gallery/image/b;->f:Lmyobfuscated/Vm/s;

    iget-object v4, v3, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v3, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x2

    new-array v6, v5, [Landroidx/appcompat/widget/AppCompatImageView;

    aput-object v4, v6, v0

    aput-object v3, v6, v1

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "like"

    const-string v9, "save"

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v8, "remix"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, p0, Lcom/picsart/social/gallery/image/b;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Icon;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lmyobfuscated/rU/g;

    invoke-direct {v7, p0, v5}, Lmyobfuscated/rU/g;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, p0, Lcom/picsart/social/gallery/image/b;->l:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Icon;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lmyobfuscated/rU/g;

    invoke-direct {v7, p0, v1}, Lmyobfuscated/rU/g;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :sswitch_2
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v7, p0, Lcom/picsart/social/gallery/image/b;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/picsart/social/gallery/image/b;->e:Lmyobfuscated/yU/b;

    sget-object v9, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    const-string v10, "provider"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/picsart/social/likeicon/a;

    invoke-virtual {v8}, Lcom/picsart/social/likeicon/a;->b()Z

    move-result v10

    if-eqz v10, :cond_4

    iget v10, v8, Lcom/picsart/social/likeicon/a;->c:I

    iget v8, v8, Lcom/picsart/social/likeicon/a;->d:I

    invoke-static {v7, v10, v8, v0, v9}, Lmyobfuscated/vv/C;->g(Landroid/content/Context;IIZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v7

    goto :goto_2

    :cond_4
    const v8, 0x7f080ce0

    invoke-static {v7, v8}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v7, Lmyobfuscated/rU/g;

    invoke-direct {v7, p0, v0}, Lmyobfuscated/rU/g;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :sswitch_3
    const-string v8, "regenerate"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v8, p0, Lcom/picsart/social/gallery/image/b;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Icon;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v8, Lmyobfuscated/rU/g;

    const/4 v9, 0x3

    invoke-direct {v8, p0, v9}, Lmyobfuscated/rU/g;-><init>(Lcom/picsart/social/gallery/image/b;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz p1, :cond_7

    move v7, v0

    goto :goto_3

    :cond_7
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    move v6, v11

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_9
    iget-object p1, p0, Lcom/picsart/social/gallery/image/b;->f:Lmyobfuscated/Vm/s;

    iget-object p1, p1, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Lcom/picsart/coroutine/flow/b;->b(Landroid/view/View;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/social/gallery/image/MultiActionBarViewImpl$render$1;

    invoke-direct {v0, p0, v10}, Lcom/picsart/social/gallery/image/MultiActionBarViewImpl$render$1;-><init>(Lcom/picsart/social/gallery/image/b;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/gallery/image/b;->c:Lmyobfuscated/a2/a0;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Lmyobfuscated/iI/Q0;

    if-eqz p3, :cond_a

    move-object v10, p1

    check-cast v10, Lmyobfuscated/iI/Q0;

    :cond_a
    instance-of p1, v10, Lmyobfuscated/iI/O0;

    if-eqz p1, :cond_b

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v10, Lmyobfuscated/iI/O0;

    iget-boolean p2, v10, Lmyobfuscated/iI/O0;->a:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_b
    instance-of p1, v10, Lmyobfuscated/iI/P0;

    if-eqz p1, :cond_c

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    check-cast v10, Lmyobfuscated/iI/P0;

    iget-boolean p2, v10, Lmyobfuscated/iI/P0;->a:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_c
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p3, p2, Lmyobfuscated/iI/T;->l:Z

    invoke-virtual {p1, p3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean p2, p2, Lmyobfuscated/iI/T;->o:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c63bf58 -> :sswitch_3
        0x32af97 -> :sswitch_2
        0x35c17d -> :sswitch_1
        0x6760749 -> :sswitch_0
    .end sparse-switch
.end method
