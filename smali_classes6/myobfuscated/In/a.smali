.class public final synthetic Lmyobfuscated/In/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/In/a;->a:I

    iput-object p1, p0, Lmyobfuscated/In/a;->b:Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/In/a;->a:I

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/In/a;->b:Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->j0:[Lmyobfuscated/Yk0/p;

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->Q1(I)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->j0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->Q1(I)V

    return-void

    :pswitch_1
    iget-object p1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/In/b;

    iget-object p1, p1, Lmyobfuscated/In/b;->c:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->Q1(I)V

    :cond_0
    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->j0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;->Q1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
