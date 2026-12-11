.class public final synthetic Lmyobfuscated/wN/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wN/c;->a:I

    iput-object p1, p0, Lmyobfuscated/wN/c;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lmyobfuscated/wN/c;->a:I

    iget-object v0, p0, Lmyobfuscated/wN/c;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->O1()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/jN/c;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;->RETRY:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_NETWORK:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/jN/c;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/c;->a()Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->d2()V

    return-void

    :pswitch_1
    sget-object p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/notifications/impl/viewmodel/b;->j:Lmyobfuscated/bT/a;

    const-string v2, ""

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "key.notification.session.id"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->e2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->T1()Lcom/picsart/notifications/impl/viewmodel/b;

    move-result-object p1

    new-instance v1, Lmyobfuscated/jN/c;

    sget-object v2, Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;->START_EDITING:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->NO_INTERNET:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->Q1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/jN/c;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object p1, p1, Lcom/picsart/notifications/impl/viewmodel/b;->i:Lmyobfuscated/Jk/a;

    invoke-virtual {v1}, Lmyobfuscated/jN/c;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
