.class public final Lmyobfuscated/kc/a;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

.field public final synthetic d:Lcom/ds/picsart/view/moleculs/PicsartSpinner;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/spinner/LoadingStyle;Lcom/ds/picsart/view/moleculs/PicsartSpinner;Lcom/ds/picsart/view/moleculs/PicsartSpinner;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/kc/a;->b:I

    iput-object p2, p0, Lmyobfuscated/kc/a;->c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    iput-object p3, p0, Lmyobfuscated/kc/a;->d:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/ds/picsart/view/moleculs/PicsartSpinner;Lcom/ds/picsart/view/moleculs/PicsartSpinner;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/kc/a;->b:I

    iput-object p1, p0, Lmyobfuscated/kc/a;->c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    iput-object p2, p0, Lmyobfuscated/kc/a;->d:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/kc/a;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/kc/a;->c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    check-cast p3, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/kc/a;->d:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    iget-object p1, p1, Lmyobfuscated/kc/b;->e:Lmyobfuscated/cR/j;

    iget-object p1, p1, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p3, :cond_2

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 p2, 0x8

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/kc/a;->d:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    iget-object v0, v0, Lmyobfuscated/kc/b;->e:Lmyobfuscated/cR/j;

    const-string v1, "property"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/kc/a;->c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    check-cast p3, Lcom/ds/cascade/molecules/spinner/LoadingStyle;

    iget-object p1, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/cascade/molecules/spinner/CascadeLoading;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/molecules/spinner/CascadeLoading;->setLoadingStyle(Lcom/ds/cascade/molecules/spinner/LoadingStyle;)V

    iget-object p1, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p3}, Lcom/ds/cascade/molecules/spinner/LoadingStyle;->getTextColor()Lmyobfuscated/Ei0/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
