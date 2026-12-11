.class public final synthetic Lmyobfuscated/wN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wN/a;->a:I

    iput-object p1, p0, Lmyobfuscated/wN/a;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/wN/a;->a:I

    iget-object v1, p0, Lmyobfuscated/wN/a;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->P1()Lmyobfuscated/uN/o;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/uN/o;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K3/e;

    iget-object v1, v1, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v2, "getCurrentList(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/notifications/impl/viewmodel/b;->w4(Ljava/util/List;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->S1()Lcom/picsart/notifications/impl/model/TabType;

    move-result-object v0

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
