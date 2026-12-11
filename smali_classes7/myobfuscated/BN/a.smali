.class public final Lmyobfuscated/BN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tN/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BN/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Landroidx/fragment/app/Fragment;
    .locals 1

    iget v0, p0, Lmyobfuscated/BN/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/AN/a;->z0:Lcom/facebook/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/AN/a;

    invoke-direct {v0}, Lmyobfuscated/AN/a;-><init>()V

    return-object v0

    :pswitch_0
    sget-object v0, Lmyobfuscated/yN/a;->z0:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/yN/a;

    invoke-direct {v0}, Lmyobfuscated/yN/a;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;->B0:Lmyobfuscated/BM/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;

    invoke-direct {v0}, Lcom/picsart/notifications/impl/ui/tabs/updates/NotificationsLatestUpdatesFragment;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
