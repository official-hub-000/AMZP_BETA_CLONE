.class public final Lcom/picsart/social/view/SocialActionIconView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/social/view/SocialActionIconView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lmyobfuscated/yU/b;",
        "g",
        "Lmyobfuscated/Ck0/g;",
        "getLikeIconConfigProvider",
        "()Lmyobfuscated/yU/b;",
        "likeIconConfigProvider",
        "_social_social-views_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/picsart/social/view/SocialActionIconView;->d:I

    sget-object v2, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    iput v2, p0, Lcom/picsart/social/view/SocialActionIconView;->f:I

    new-instance v2, Lmyobfuscated/Fw/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/social/view/SocialActionIconView;->g:Lmyobfuscated/Ck0/g;

    sget-object v2, Lmyobfuscated/JU/a;->c:[I

    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/social/view/SocialActionIconView;->d:I

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/social/view/SocialActionIconView;->e:Z

    sget-object p2, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/picsart/social/view/SocialActionIconView;->f:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lcom/picsart/social/view/SocialActionIconView;->d()V

    return-void
.end method

.method private final getLikeIconConfigProvider()Lmyobfuscated/yU/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/view/SocialActionIconView;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yU/b;

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 7

    iget v0, p0, Lcom/picsart/social/view/SocialActionIconView;->d:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, "getContext(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/picsart/social/view/SocialActionIconView;->e:Z

    iget v5, p0, Lcom/picsart/social/view/SocialActionIconView;->f:I

    const v6, 0x7f0806ea

    invoke-static {v0, v6}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-direct {v4, v0, v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    aput-object v3, v2, v5

    aput-object v4, v2, v1

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_4
    const v0, 0x7f08068d

    const v1, 0x7f08068e

    invoke-virtual {p0, v0, v1}, Lcom/picsart/social/view/SocialActionIconView;->e(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/picsart/social/view/SocialActionIconView;->getLikeIconConfigProvider()Lmyobfuscated/yU/b;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/picsart/social/likeicon/a;

    invoke-virtual {v0}, Lcom/picsart/social/likeicon/a;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/picsart/social/likeicon/a;->c:I

    iget v0, v0, Lcom/picsart/social/likeicon/a;->d:I

    invoke-virtual {p0, v1, v0}, Lcom/picsart/social/view/SocialActionIconView;->e(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v0, 0x7f0807e9

    const v1, 0x7f0807ea

    invoke-virtual {p0, v0, v1}, Lcom/picsart/social/view/SocialActionIconView;->e(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public final e(II)Landroid/graphics/drawable/StateListDrawable;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/social/view/SocialActionIconView;->e:Z

    iget v2, p0, Lcom/picsart/social/view/SocialActionIconView;->f:I

    invoke-static {v0, p1, p2, v1, v2}, Lmyobfuscated/vv/C;->g(Landroid/content/Context;IIZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/picsart/social/view/SocialActionIconView;->d()V

    return-void
.end method
