.class public final synthetic Lmyobfuscated/lH/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lH/b;->a:I

    iput-object p1, p0, Lmyobfuscated/lH/b;->b:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/lH/b;->a:I

    iget-object v0, p0, Lmyobfuscated/lH/b;->b:Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;

    move-result-object p1

    const-string v1, "close"

    invoke-virtual {p1, v1}, Lcom/picsart/growth/reusables/impl/push/presentation/a;->u4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;

    move-result-object p1

    const-string v1, "skip"

    invoke-virtual {p1, v1}, Lcom/picsart/growth/reusables/impl/push/presentation/a;->u4(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->O1()V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->b2()Lcom/picsart/growth/reusables/impl/push/presentation/a;

    move-result-object p1

    const-string v1, "turn_on"

    invoke-virtual {p1, v1}, Lcom/picsart/growth/reusables/impl/push/presentation/a;->u4(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ii/c;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->x0:Lmyobfuscated/a2/o;

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/ih/e;->O1()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
