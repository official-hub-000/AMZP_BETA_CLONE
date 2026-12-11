.class public final synthetic Lcom/picsart/notifications/impl/viewmodel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/notifications/impl/viewmodel/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/impl/viewmodel/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/viewmodel/a;->a:Lcom/picsart/notifications/impl/viewmodel/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance p1, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/notifications/impl/viewmodel/a;->a:Lcom/picsart/notifications/impl/viewmodel/b;

    invoke-direct {p1, v1, v0}, Lcom/picsart/notifications/impl/viewmodel/NotificationsViewModel$loadMore$2$1$1;-><init>(Lcom/picsart/notifications/impl/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
