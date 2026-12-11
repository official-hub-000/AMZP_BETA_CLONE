.class public final synthetic Lmyobfuscated/uN/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uN/v;

.field public final synthetic c:Lmyobfuscated/pN/v;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uN/v;Lmyobfuscated/pN/v;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uN/u;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/u;->b:Lmyobfuscated/uN/v;

    iput-object p2, p0, Lmyobfuscated/uN/u;->c:Lmyobfuscated/pN/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/uN/u;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/uN/u;->b:Lmyobfuscated/uN/v;

    iget-object v0, p1, Lmyobfuscated/uN/v;->c:Lmyobfuscated/tN/d;

    sget-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    iget-object v2, p0, Lmyobfuscated/uN/u;->c:Lmyobfuscated/pN/v;

    iget-object p1, v2, Lmyobfuscated/pN/v;->j:Lmyobfuscated/pN/E;

    invoke-static {p1}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, v0

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/u;->b:Lmyobfuscated/uN/v;

    iget-object v0, p1, Lmyobfuscated/uN/v;->c:Lmyobfuscated/tN/d;

    sget-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    iget-object v2, p0, Lmyobfuscated/uN/u;->c:Lmyobfuscated/pN/v;

    iget-object p1, v2, Lmyobfuscated/pN/v;->j:Lmyobfuscated/pN/E;

    invoke-static {p1}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, v0

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/uN/u;->b:Lmyobfuscated/uN/v;

    iget-object v0, p1, Lmyobfuscated/uN/v;->c:Lmyobfuscated/tN/d;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v1, p0, Lmyobfuscated/uN/u;->c:Lmyobfuscated/pN/v;

    iget-object v2, v1, Lmyobfuscated/pN/v;->m:Ljava/util/List;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, v1, p1, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Y1(Lmyobfuscated/pN/p;ILjava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
