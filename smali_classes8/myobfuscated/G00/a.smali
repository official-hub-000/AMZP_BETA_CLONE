.class public final synthetic Lmyobfuscated/G00/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cR/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cR/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G00/a;->a:I

    iput-object p1, p0, Lmyobfuscated/G00/a;->b:Lmyobfuscated/cR/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/G00/a;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G00/a;->b:Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "topPopupViewContent"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G00/a;->b:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/oc/c;->setEnabled(Z)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/G00/a;->b:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/oc/c;->setEnabled(Z)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/G00/a;->b:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/toolbutton/PicsartToolButton;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/oc/c;->setEnabled(Z)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
