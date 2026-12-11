.class public final synthetic Lmyobfuscated/uN/B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/uN/C;

.field public final synthetic c:Lmyobfuscated/pN/y;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uN/C;Lmyobfuscated/pN/y;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/uN/B;->a:I

    iput-object p1, p0, Lmyobfuscated/uN/B;->b:Lmyobfuscated/uN/C;

    iput-object p2, p0, Lmyobfuscated/uN/B;->c:Lmyobfuscated/pN/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/uN/B;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/uN/B;->b:Lmyobfuscated/uN/C;

    iget-object v0, p1, Lmyobfuscated/uN/C;->c:Lmyobfuscated/tN/d;

    iget-object v1, p0, Lmyobfuscated/uN/B;->c:Lmyobfuscated/pN/y;

    iget-object v2, v1, Lmyobfuscated/pN/y;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v3, v1, Lmyobfuscated/pN/y;->k:Lmyobfuscated/pN/l;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->c2(Ljava/lang/String;ILmyobfuscated/pN/l;Lmyobfuscated/pN/p;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/B;->b:Lmyobfuscated/uN/C;

    iget-object v0, p1, Lmyobfuscated/uN/C;->c:Lmyobfuscated/tN/d;

    iget-object v1, p0, Lmyobfuscated/uN/B;->c:Lmyobfuscated/pN/y;

    iget-object v2, v1, Lmyobfuscated/pN/y;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result p1

    iget-object v3, v1, Lmyobfuscated/pN/y;->k:Lmyobfuscated/pN/l;

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->c2(Ljava/lang/String;ILmyobfuscated/pN/l;Lmyobfuscated/pN/p;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/uN/B;->b:Lmyobfuscated/uN/C;

    iget-object v0, p1, Lmyobfuscated/uN/C;->c:Lmyobfuscated/tN/d;

    sget-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    iget-object v2, p0, Lmyobfuscated/uN/B;->c:Lmyobfuscated/pN/y;

    iget-object p1, v2, Lmyobfuscated/pN/y;->j:Lmyobfuscated/pN/E;

    invoke-static {p1}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, v0

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
