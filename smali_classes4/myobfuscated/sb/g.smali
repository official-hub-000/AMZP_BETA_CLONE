.class public final Lmyobfuscated/sb/g;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmyobfuscated/sb/h;

.field public final synthetic d:Lmyobfuscated/sb/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/sb/h;Lmyobfuscated/sb/h;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/sb/g;->b:I

    iput-object p2, p0, Lmyobfuscated/sb/g;->c:Lmyobfuscated/sb/h;

    iput-object p3, p0, Lmyobfuscated/sb/g;->d:Lmyobfuscated/sb/h;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/sb/g;->b:I

    iget-object v1, p0, Lmyobfuscated/sb/g;->c:Lmyobfuscated/sb/h;

    const-string v2, "property"

    iget-object v3, p0, Lmyobfuscated/sb/g;->d:Lmyobfuscated/sb/h;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lcom/tokens/typography/api/Typography;

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getFontWeights()Lcom/tokens/typography/api/FontWeights;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/tokens/typography/api/FontWeights;

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getTypography()Lcom/tokens/typography/api/Typography;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lmyobfuscated/Ui0/c;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v3, p3}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Lcom/tokens/typography/api/Typography;

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getFontWeights()Lcom/tokens/typography/api/FontWeights;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_3
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    check-cast p3, Lcom/tokens/typography/api/FontWeights;

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getTypography()Lcom/tokens/typography/api/Typography;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    :cond_9
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
