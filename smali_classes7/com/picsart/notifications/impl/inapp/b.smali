.class public final Lcom/picsart/notifications/impl/inapp/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/DJ/d;


# instance fields
.field public final a:Lmyobfuscated/DJ/c;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Au/b;

.field public final d:Lmyobfuscated/LE/d;

.field public final e:Lmyobfuscated/il0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/DJ/c;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;Lmyobfuscated/LE/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/inapp/b;->a:Lmyobfuscated/DJ/c;

    iput-object p2, p0, Lcom/picsart/notifications/impl/inapp/b;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lcom/picsart/notifications/impl/inapp/b;->c:Lmyobfuscated/Au/b;

    iput-object p4, p0, Lcom/picsart/notifications/impl/inapp/b;->d:Lmyobfuscated/LE/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p1

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {p2, p1}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/notifications/impl/inapp/b;->e:Lmyobfuscated/il0/c;

    return-void
.end method

.method public static a(Lcom/picsart/notifications/impl/inapp/a;)Lmyobfuscated/DJ/b;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "message"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a;->a()Lcom/picsart/notifications/impl/inapp/a$b;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a;->a()Lcom/picsart/notifications/impl/inapp/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/inapp/a$b;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/notifications/impl/inapp/a$a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/inapp/a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/inapp/a$a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lmyobfuscated/DJ/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/DJ/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-instance v1, Lmyobfuscated/DJ/b;

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a;->a()Lcom/picsart/notifications/impl/inapp/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/notifications/impl/inapp/a$b;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a;->a()Lcom/picsart/notifications/impl/inapp/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/notifications/impl/inapp/a$b;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a;->a()Lcom/picsart/notifications/impl/inapp/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/notifications/impl/inapp/a$b;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0, v0}, Lmyobfuscated/DJ/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/DJ/a;)V

    return-object v1

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "extra"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/notifications/impl/inapp/RealInAppNotificationManager$handleInAppNotification$1;-><init>(Lcom/picsart/notifications/impl/inapp/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lcom/picsart/notifications/impl/inapp/b;->e:Lmyobfuscated/il0/c;

    invoke-static {v2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
