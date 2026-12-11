.class final synthetic Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$19;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "openInvite(Landroid/app/Activity;Landroid/os/Bundle;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/base/navigation/a;

    const-string v4, "openInvite"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Activity;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/deeplink/ActivityHookLauncherImpl$1$19;->invoke(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/base/navigation/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x23c4b66b

    if-eq v2, v3, :cond_4

    const v3, 0x1bd59

    const-string v4, "contact_key_type"

    if-eq v2, v3, :cond_2

    const v3, 0x5c24b9c

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "email"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->INVITE:Lcom/picsart/base/navigation/ActivityEnum;

    const-string v2, "KEY_EMAIL"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/picsart/base/navigation/a;->f(Lcom/picsart/base/navigation/ActivityEnum;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v2, "sms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->INVITE:Lcom/picsart/base/navigation/ActivityEnum;

    const-string v2, "KEY_SMS"

    invoke-virtual {p2, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/picsart/base/navigation/a;->f(Lcom/picsart/base/navigation/ActivityEnum;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_4
    const-string v2, "friends"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/picsart/base/navigation/ActivityEnum;->INVITE_FRIENDS:Lcom/picsart/base/navigation/ActivityEnum;

    invoke-virtual {v0, v1, p1, p2}, Lcom/picsart/base/navigation/a;->f(Lcom/picsart/base/navigation/ActivityEnum;Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_6
    :goto_0
    return-void
.end method
