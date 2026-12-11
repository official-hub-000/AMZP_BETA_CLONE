.class public final Lmyobfuscated/Or/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Or/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Or/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Or/k;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/Or/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, Lmyobfuscated/Or/k;->a:I

    packed-switch p2, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Or/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/uu/f;

    iget-object p2, p0, Lmyobfuscated/Or/k;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/vu/b;

    iget-boolean p3, p0, Lmyobfuscated/Or/k;->b:Z

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/uu/f;->o(Lmyobfuscated/vu/b;Z)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Or/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p0, Lmyobfuscated/Or/k;->c:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->W1(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x2

    const/16 p5, 0x11

    const/4 p6, -0x1

    invoke-direct {p3, p6, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean p3, p0, Lmyobfuscated/Or/k;->b:Z

    if-eqz p3, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
