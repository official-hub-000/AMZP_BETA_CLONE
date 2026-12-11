.class public final Lmyobfuscated/RR/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/RR/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/RR/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/RR/b;->a:I

    iput-object p1, p0, Lmyobfuscated/RR/b;->b:Lmyobfuscated/RR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget p2, p0, Lmyobfuscated/RR/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/RR/b;->b:Lmyobfuscated/RR/d;

    iget-object p2, p1, Lmyobfuscated/RR/d;->b:Landroid/widget/FrameLayout;

    new-instance p3, Lmyobfuscated/QR/b;

    iget-object p1, p1, Lmyobfuscated/RR/d;->c:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/high16 p5, 0x41900000    # 18.0f

    invoke-static {p5}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p5

    int-to-float p5, p5

    invoke-direct {p3, p4, p1, p5}, Lmyobfuscated/QR/b;-><init>(IIF)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/RR/b;->b:Lmyobfuscated/RR/d;

    iget-object p2, p1, Lmyobfuscated/RR/d;->c:Lcom/google/android/material/tabs/TabLayout;

    iget-object p3, p1, Lmyobfuscated/RR/d;->g:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    const/4 p5, 0x0

    move p6, p5

    move p7, p6

    :goto_0
    const-string p8, "getChildAt(...)"

    if-ge p6, p4, :cond_1

    invoke-virtual {p3, p6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p9

    invoke-static {p9, p8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredWidth()I

    move-result p8

    if-le p8, p7, :cond_0

    invoke-virtual {p9}, Landroid/view/View;->getMeasuredWidth()I

    move-result p7

    :cond_0
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    :goto_1
    if-ge p5, p4, :cond_3

    invoke-virtual {p3, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p9

    if-eq p9, p7, :cond_2

    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p9

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p9, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p7, p9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p6}, Landroid/view/View;->requestLayout()V

    :cond_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_3
    new-instance p4, Lmyobfuscated/RR/b;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5}, Lmyobfuscated/RR/b;-><init>(Lmyobfuscated/RR/d;I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result p3

    invoke-static {p1, p3}, Lmyobfuscated/RR/d;->a(Lmyobfuscated/RR/d;I)V

    new-instance p3, Lmyobfuscated/AC/g;

    const/16 p4, 0x9

    invoke-direct {p3, p1, p4}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/F30/g;

    const/4 p4, 0x3

    invoke-direct {p1, p3, p4}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
