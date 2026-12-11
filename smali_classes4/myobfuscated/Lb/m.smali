.class public final Lmyobfuscated/Lb/m;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Lb/m;->b:I

    iput-object p1, p0, Lmyobfuscated/Lb/m;->d:Landroid/view/ViewGroup;

    iput-object p2, p0, Lmyobfuscated/Lb/m;->e:Landroid/view/ViewGroup;

    iput-object p3, p0, Lmyobfuscated/Lb/m;->c:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Lb/m;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Lb/m;->d:Landroid/view/ViewGroup;

    check-cast p1, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Lb/m;->e:Landroid/view/ViewGroup;

    check-cast p1, Lcom/ds/cascade/molecules/editorreplayplayer/b;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorreplayplayer/b;->getTitleView$design_system_globalRelease()Lmyobfuscated/sb/h;

    move-result-object p1

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/Lb/m;->c:Landroid/content/Context;

    invoke-interface {p3, p2}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Lb/m;->d:Landroid/view/ViewGroup;

    check-cast p1, Lmyobfuscated/Lb/o;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    check-cast p3, Lmyobfuscated/Cb/e;

    iget-object p1, p0, Lmyobfuscated/Lb/m;->e:Landroid/view/ViewGroup;

    check-cast p1, Lmyobfuscated/Lb/o;

    invoke-virtual {p1}, Lmyobfuscated/Lb/o;->getAction$design_system_globalRelease()Lcom/ds/cascade/atoms/button/b;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p0, Lmyobfuscated/Lb/m;->c:Landroid/content/Context;

    invoke-static {p3, v0, p2}, Lmyobfuscated/PV/c;->T(Lmyobfuscated/Cb/e;Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_4
    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
