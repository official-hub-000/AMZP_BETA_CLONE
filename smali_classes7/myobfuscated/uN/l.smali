.class public final synthetic Lmyobfuscated/uN/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/pN/w;

.field public final synthetic c:Lmyobfuscated/uN/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pN/w;Lmyobfuscated/uN/m;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/uN/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/l;->b:Lmyobfuscated/pN/w;

    iput-object p2, p0, Lmyobfuscated/uN/l;->c:Lmyobfuscated/uN/m;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/uN/m;Lmyobfuscated/pN/w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/uN/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/l;->c:Lmyobfuscated/uN/m;

    iput-object p2, p0, Lmyobfuscated/uN/l;->b:Lmyobfuscated/pN/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lmyobfuscated/uN/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object v1, p0, Lmyobfuscated/uN/l;->b:Lmyobfuscated/pN/w;

    iget-object p1, v1, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/uN/l;->c:Lmyobfuscated/uN/m;

    iget-object v0, p1, Lmyobfuscated/uN/m;->c:Lmyobfuscated/tN/d;

    sget-object v2, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v3

    iget-object p1, v1, Lmyobfuscated/pN/w;->k:Lmyobfuscated/pN/E;

    invoke-static {p1}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v4

    const/4 v5, 0x0

    check-cast v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/uN/l;->c:Lmyobfuscated/uN/m;

    iget-object v0, p1, Lmyobfuscated/uN/m;->c:Lmyobfuscated/tN/d;

    sget-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v4

    iget-object v2, p0, Lmyobfuscated/uN/l;->b:Lmyobfuscated/pN/w;

    iget-object p1, v2, Lmyobfuscated/pN/w;->j:Lmyobfuscated/pN/E;

    invoke-static {p1}, Lmyobfuscated/pN/r;->b(Lmyobfuscated/pN/E;)Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, v0

    check-cast v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->a2(Lmyobfuscated/pN/p;Lcom/picsart/notifications/impl/ui/ClickAction;ILcom/picsart/user/model/ViewerUser;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
