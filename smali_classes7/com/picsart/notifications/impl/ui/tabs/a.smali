.class public final synthetic Lcom/picsart/notifications/impl/ui/tabs/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/lN/a;

.field public final synthetic b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lN/a;Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/ui/tabs/a;->a:Lmyobfuscated/lN/a;

    iput-object p2, p0, Lcom/picsart/notifications/impl/ui/tabs/a;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->v0:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/a;->a:Lmyobfuscated/lN/a;

    iget-object v0, v0, Lmyobfuscated/lN/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/tabs/a;->b:Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;

    invoke-virtual {v1, v0}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;->V1(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$onViewCreated$1$3$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment$onViewCreated$1$3$2$1;-><init>(Lcom/picsart/notifications/impl/ui/tabs/NotificationPagingFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
