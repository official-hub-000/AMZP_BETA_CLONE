.class public final synthetic Lmyobfuscated/y40/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/profile/view/adapter/viewHolder/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/y40/q;->a:I

    iput-object p1, p0, Lmyobfuscated/y40/q;->b:Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/y40/q;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/y40/q;->b:Lcom/picsart/studio/profile/view/adapter/viewHolder/b;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->INVITE_FRIENDS:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BACK:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->FOLLOW:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->CONNECTION_FOLLOWING:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->CONNECTION_FOLLOWER:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->EDIT:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->CONNECTION_TOP_FANS:Lcom/picsart/studio/model/ItemControl;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BUSINESS_INSTAGRAM:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    sget-object p1, Lcom/picsart/studio/model/ItemControl;->AVATAR:Lcom/picsart/studio/model/ItemControl;

    iget-object v0, v3, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    const-string v4, "ivAvatar"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v0, "avatar_tap"

    aput-object v0, v4, v1

    invoke-virtual {v3, p1, v4}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_8
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BUSINESS_SITE:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->BUSINESS_CONTACT:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->MORE:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    sget-object v0, Lcom/picsart/studio/model/ItemControl;->SAVED:Lcom/picsart/studio/model/ItemControl;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
