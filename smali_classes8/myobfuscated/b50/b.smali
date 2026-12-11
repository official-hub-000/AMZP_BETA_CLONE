.class public final synthetic Lmyobfuscated/b50/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/picsart/studio/reusableviews/button/VerifyActionButton;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/b50/b;->a:I

    iput-object p1, p0, Lmyobfuscated/b50/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/b50/b;->c:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/b50/b;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x2

    iget-object v3, p0, Lmyobfuscated/b50/b;->c:Lcom/picsart/studio/reusableviews/button/VerifyActionButton;

    iget-object v4, p0, Lmyobfuscated/b50/b;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->e:I

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v2, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, v3, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->b:I

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0805e7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->e:I

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    const v2, 0x7f141036

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0600f8

    invoke-static {v4, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07061e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v2, v3, Lcom/picsart/studio/reusableviews/button/VerifyActionButton;->a:I

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
