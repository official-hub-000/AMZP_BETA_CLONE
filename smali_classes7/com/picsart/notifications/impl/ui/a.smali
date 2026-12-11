.class public final synthetic Lcom/picsart/notifications/impl/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/ui/a;->a:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->q0:[Lmyobfuscated/Yk0/p;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_ACCOUNT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const/4 v0, 0x1

    aput-object v1, p1, v0

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$openLoginPage$1;

    iget-object v1, p0, Lcom/picsart/notifications/impl/ui/a;->a:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment$openLoginPage$1;-><init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jN/c;

    sget-object v1, Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;->CREATE_ACCOUNT:Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;

    sget-object v3, Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;->LOG_OUT:Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/jN/c;-><init>(Lcom/picsart/notifications/impl/analytics/EmptyStateViewAction$Action;Lcom/picsart/notifications/impl/analytics/EmptyStateViewOpen$Category;Lcom/picsart/studio/common/constants/SourceParam;)V

    iget-object p1, p1, Lmyobfuscated/EN/b;->c:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/jN/c;->a()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method
