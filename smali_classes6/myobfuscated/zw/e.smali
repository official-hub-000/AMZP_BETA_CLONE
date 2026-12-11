.class public final Lmyobfuscated/zw/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    new-instance p1, Lmyobfuscated/zw/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/zw/d;-><init>(Lmyobfuscated/zw/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zw/e;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/zw/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/zw/d;-><init>(Lmyobfuscated/zw/e;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/zw/e;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/zw/e;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/zw/e;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const-string v0, "web"

    goto :goto_0

    :cond_0
    const-string v0, "feed"

    :goto_0
    iget-object v1, p0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v2, "__destination__"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "other_app"

    :cond_0
    return-object v0
.end method

.method public final d()Z
    .locals 3

    const-string v0, "in_app_hook"

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/zw/e;->a:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
