.class public final synthetic Lmyobfuscated/qx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/qx/a;->a:I

    iput-object p1, p0, Lmyobfuscated/qx/a;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/qx/a;->a:I

    iget-object v1, p0, Lmyobfuscated/qx/a;->b:Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;->Q1(Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "discover_destination"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
