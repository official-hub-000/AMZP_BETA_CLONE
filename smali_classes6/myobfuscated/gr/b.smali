.class public final synthetic Lmyobfuscated/gr/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gr/b;->a:I

    iput-object p1, p0, Lmyobfuscated/gr/b;->b:Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/gr/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/m0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/gr/b;->b:Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Vq/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gr/b;->b:Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;

    iget-object v0, v0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/replay/presenter/c;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/replay/presenter/c;->J(Lmyobfuscated/Vq/f;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/Vq/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gr/b;->b:Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;

    iget-object v0, v0, Lcom/picsart/chooser/replay/discover/presenter/DiscoverReplaysFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/replay/presenter/c;

    iget-boolean p1, p1, Lmyobfuscated/Vq/d;->b:Z

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/replay/presenter/c;->I(Z)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
