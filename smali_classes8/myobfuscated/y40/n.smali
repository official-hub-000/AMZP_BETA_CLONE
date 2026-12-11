.class public final synthetic Lmyobfuscated/y40/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y40/n;->a:I

    iput-object p1, p0, Lmyobfuscated/y40/n;->b:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/y40/n;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/y40/n;->b:Lcom/picsart/studio/profile/view/adapter/viewHolder/a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->SAVED:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->INVITE_FRIENDS:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->EDIT:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BACK:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->CONNECTION_FOLLOWING:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->CONNECTION_FOLLOWER:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->EDIT:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BUSINESS_INSTAGRAM:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BUSINESS_SITE:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BUSINESS_CONTACT:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->CONNECTION_TOP_FANS:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
