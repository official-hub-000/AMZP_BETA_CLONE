.class public final synthetic Lmyobfuscated/qx/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qx/b;->a:I

    iput-object p1, p0, Lmyobfuscated/qx/b;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/qx/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/qx/b;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->T1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/qx/b;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->T1()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/qx/b;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    invoke-virtual {p1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->T1()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/qx/b;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    iget-object v0, p1, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tW/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/tW/a;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
