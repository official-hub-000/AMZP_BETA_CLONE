.class public final synthetic Lmyobfuscated/Db/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/avatar/PicsartAvatar;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/avatar/PicsartAvatar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Db/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Db/b;->b:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Db/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/Db/b;->b:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget v2, v1, Lmyobfuscated/Db/f;->b:I

    const/16 v3, 0x10

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    const/16 v4, 0x30

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    if-gt v2, v4, :cond_0

    if-gt v3, v2, :cond_0

    sget-object v2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    :goto_0
    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Db/f;->i(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Db/b;->b:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    iget v1, v1, Lmyobfuscated/Db/f;->b:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    sget-object v1, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Db/b;->b:Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0808ed

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
