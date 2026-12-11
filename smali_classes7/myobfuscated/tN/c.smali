.class public final Lmyobfuscated/tN/c;
.super Lmyobfuscated/j4/g;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public final synthetic d:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/tN/c;->d:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/tN/c;->a:Z

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lmyobfuscated/tN/c;->c:Z

    :cond_1
    return-void
.end method

.method public final b(IFI)V
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/tN/c;->a:Z

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/tN/c;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/tN/c;->b:I

    iput p1, p0, Lmyobfuscated/tN/c;->b:I

    iget-boolean v1, p0, Lmyobfuscated/tN/c;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/tN/c;->c:Z

    iget-object v2, p0, Lmyobfuscated/tN/c;->d:Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    if-eqz v1, :cond_1

    iput p1, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    iget-object p1, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getSwipeAction()Lmyobfuscated/jN/r;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/EN/b;->c:Lmyobfuscated/Jk/a;

    invoke-virtual {p1}, Lmyobfuscated/jN/r;->a()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_1
    iput p1, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->m0:I

    iget-object v0, v2, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->l0:Lmyobfuscated/Ag0/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getClickAction()Lmyobfuscated/jN/r;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;->Q1()Lmyobfuscated/EN/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/EN/b;->c:Lmyobfuscated/Jk/a;

    invoke-virtual {p1}, Lmyobfuscated/jN/r;->a()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_2
    :goto_0
    return-void
.end method
