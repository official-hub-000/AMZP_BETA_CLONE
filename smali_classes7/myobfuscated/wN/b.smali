.class public final synthetic Lmyobfuscated/wN/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j60/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/activity/SocialBaseActivity;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/wN/b;->a:I

    iput-object p1, p0, Lmyobfuscated/wN/b;->b:Lcom/picsart/studio/activity/SocialBaseActivity;

    iput-object p2, p0, Lmyobfuscated/wN/b;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    iget v0, p0, Lmyobfuscated/wN/b;->a:I

    iget-object v1, p0, Lmyobfuscated/wN/b;->c:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lmyobfuscated/wN/b;->b:Lcom/picsart/studio/activity/SocialBaseActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
