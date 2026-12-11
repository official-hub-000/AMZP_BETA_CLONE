.class public final synthetic Lmyobfuscated/ca0/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/tiers/SwitcherView;

.field public final synthetic c:Lmyobfuscated/l60/v4;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/tiers/SwitcherView;Lmyobfuscated/l60/v4;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ca0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/ca0/g;->b:Lcom/picsart/subscription/tiers/SwitcherView;

    iput-object p2, p0, Lmyobfuscated/ca0/g;->c:Lmyobfuscated/l60/v4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/ca0/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/ca0/g;->b:Lcom/picsart/subscription/tiers/SwitcherView;

    iget-object v0, p1, Lcom/picsart/subscription/tiers/SwitcherView;->u:Ljava/lang/String;

    const-string v1, "pro"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/picsart/subscription/tiers/SwitcherView;->v:Lmyobfuscated/Wa0/i;

    if-eqz v0, :cond_0

    new-instance v2, Lmyobfuscated/a70/b;

    invoke-direct {v2, v1}, Lmyobfuscated/a70/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ca0/g;->c:Lmyobfuscated/l60/v4;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/tiers/SwitcherView;->v(Lmyobfuscated/l60/v4;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/ca0/g;->b:Lcom/picsart/subscription/tiers/SwitcherView;

    iget-object v0, p1, Lcom/picsart/subscription/tiers/SwitcherView;->u:Ljava/lang/String;

    const-string v1, "gold"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/ca0/g;->c:Lmyobfuscated/l60/v4;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/tiers/SwitcherView;->u(Lmyobfuscated/l60/v4;)V

    iget-object p1, p1, Lcom/picsart/subscription/tiers/SwitcherView;->v:Lmyobfuscated/Wa0/i;

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/a70/b;

    invoke-direct {v0, v1}, Lmyobfuscated/a70/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lmyobfuscated/Wa0/i;->c(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
