.class public final Lmyobfuscated/Gb/e;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/chip/PicsartChip;

.field public final synthetic d:Lcom/ds/picsart/view/chip/PicsartChip;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Gb/e;->b:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lmyobfuscated/Gb/e;->c:Lcom/ds/picsart/view/chip/PicsartChip;

    iput-object p2, p0, Lmyobfuscated/Gb/e;->d:Lcom/ds/picsart/view/chip/PicsartChip;

    const-string p1, ""

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Gb/e;->c:Lcom/ds/picsart/view/chip/PicsartChip;

    iput-object p2, p0, Lmyobfuscated/Gb/e;->d:Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;IZ)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Gb/e;->b:I

    iput-object p1, p0, Lmyobfuscated/Gb/e;->c:Lcom/ds/picsart/view/chip/PicsartChip;

    iput-object p2, p0, Lmyobfuscated/Gb/e;->d:Lcom/ds/picsart/view/chip/PicsartChip;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/ds/picsart/view/chip/PicsartChip;Lcom/ds/picsart/view/chip/PicsartChip;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Gb/e;->b:I

    iput-object p2, p0, Lmyobfuscated/Gb/e;->c:Lcom/ds/picsart/view/chip/PicsartChip;

    iput-object p3, p0, Lmyobfuscated/Gb/e;->d:Lcom/ds/picsart/view/chip/PicsartChip;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/Gb/e;->b:I

    iget-object v1, p0, Lmyobfuscated/Gb/e;->d:Lcom/ds/picsart/view/chip/PicsartChip;

    iget-object v2, p0, Lmyobfuscated/Gb/e;->c:Lcom/ds/picsart/view/chip/PicsartChip;

    const-string v3, "property"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Lcom/ds/cascade/molecules/chip/ChipBadgeType;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/ds/cascade/molecules/chip/ChipBadgeType;->getBadgeType$design_system_globalRelease()Lmyobfuscated/cb/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lcom/ds/cascade/molecules/chip/a;->b(Lcom/ds/picsart/view/chip/PicsartChip;Lmyobfuscated/cb/e;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    check-cast p3, Lmyobfuscated/Oi0/c;

    invoke-virtual {v1, p3}, Lcom/ds/cascade/molecules/chip/a;->i(Lmyobfuscated/Oi0/c;)V

    invoke-virtual {v1, p3}, Lcom/ds/cascade/molecules/chip/a;->g(Lmyobfuscated/Oi0/c;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_1
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v1, p1}, Lcom/ds/cascade/molecules/chip/a;->a(Lcom/ds/picsart/view/chip/PicsartChip;Z)V

    :cond_6
    :goto_3
    return-void

    :pswitch_2
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    check-cast p3, Lcom/ds/cascade/molecules/chip/ChipType;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    :goto_4
    invoke-virtual {v1, p1}, Lcom/ds/cascade/molecules/chip/a;->h(Lcom/tokens/stroke/StrokeWidth;)V

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/chip/a;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ds/cascade/molecules/chip/a;->j(Landroid/content/res/ColorStateList;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_3
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    check-cast p3, Lcom/tokens/guide/ControlsGuide;

    iget-object p1, v1, Lcom/ds/cascade/molecules/chip/a;->j:Lmyobfuscated/Gb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ds/cascade/molecules/chip/a;->d(Lcom/ds/picsart/view/chip/PicsartChip;Lmyobfuscated/Oi0/c;)V

    invoke-virtual {v1, p3}, Lcom/ds/cascade/molecules/chip/a;->k(Lcom/tokens/guide/ControlsGuide;)V

    :cond_b
    :goto_6
    return-void

    :pswitch_4
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    check-cast p3, Lmyobfuscated/Qk0/a;

    invoke-static {v1, p3}, Lcom/ds/cascade/molecules/chip/a;->c(Lcom/ds/picsart/view/chip/PicsartChip;Lmyobfuscated/Qk0/a;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_5
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    check-cast p3, Ljava/lang/String;

    iget-object p1, v1, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/chip/a;->getType()Lcom/ds/cascade/molecules/chip/ChipType;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/sb/h;->d()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/ds/cascade/molecules/chip/ChipType;->getTextColor$design_system_globalRelease(Z)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_f
    :goto_8
    return-void

    :pswitch_6
    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    check-cast p3, Lmyobfuscated/Cb/h;

    sget-object p1, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object p1, v1, Lcom/ds/cascade/molecules/chip/a;->i:Lmyobfuscated/cR/l;

    iget-object p1, p1, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/chip/a;->getBadgeContentDescription()Lmyobfuscated/Cb/h;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    :cond_11
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
