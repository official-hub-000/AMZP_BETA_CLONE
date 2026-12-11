.class public final synthetic Lmyobfuscated/tN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/tN/a;->a:I

    iput-object p1, p0, Lmyobfuscated/tN/a;->b:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/tN/a;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/tN/a;->b:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "notification.unread.count"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "notification.following.badge"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
