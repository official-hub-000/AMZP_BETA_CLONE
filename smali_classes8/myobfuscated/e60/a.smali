.class public final Lmyobfuscated/e60/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/views/FollowButton;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/views/FollowButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e60/a;->a:Lcom/picsart/studio/views/FollowButton;

    return-void
.end method


# virtual methods
.method public final makeView()Landroid/view/View;
    .locals 5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, Lmyobfuscated/e60/a;->a:Lcom/picsart/studio/views/FollowButton;

    iget-object v3, v2, Lcom/picsart/studio/views/FollowButton;->g:Landroid/widget/TextSwitcher;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    iget-object v3, v2, Lcom/picsart/studio/views/FollowButton;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/picsart/studio/views/FollowButton;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    iget v4, v2, Lcom/picsart/studio/views/FollowButton;->d:F

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    iget v4, v2, Lcom/picsart/studio/views/FollowButton;->e:I

    invoke-virtual {v1, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/picsart/studio/views/FollowButton;->a:Landroid/widget/TextView;

    return-object v0
.end method
