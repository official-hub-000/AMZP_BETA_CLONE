.class public final Lmyobfuscated/S50/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/X4/i;Lmyobfuscated/Il/e;Lmyobfuscated/n9/t;Lmyobfuscated/K3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/S50/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/S50/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/S50/c;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/S50/c;->k:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/S50/c;->j:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/S50/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/CO/m;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    const p2, 0x7f140c15

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->b:Ljava/lang/Object;

    const p2, 0x7f140c2c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->c:Ljava/lang/Object;

    const p2, 0x7f140ca1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->d:Ljava/lang/Object;

    const p2, 0x7f140573

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->e:Ljava/lang/Object;

    const p2, 0x7f140a5c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->f:Ljava/lang/Object;

    const p2, 0x7f1405bd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f140c0d

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/S50/c;->g:Ljava/lang/Object;

    const p2, 0x7f14056a

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->h:Ljava/lang/Object;

    const p2, 0x7f141039

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->i:Ljava/lang/Object;

    const p2, 0x7f140c45

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->j:Ljava/lang/Object;

    const p2, 0x7f140b05

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/S50/c;->k:Ljava/lang/Object;

    const p2, 0x7f140ec3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v3, v6, v2

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/S50/c;->l:Ljava/lang/Object;

    const p2, 0x7f140a6b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/S50/c;->m:Ljava/lang/Object;

    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "@"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public static u(Lmyobfuscated/S50/c;Ljava/lang/CharSequence;I)Z
    .locals 4

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/m;

    iget-object v2, v2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object p1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object p0, p0, Lmyobfuscated/S50/c;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "toLowerCase(...)"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/fD/e;->a:Ljava/util/regex/Pattern;

    invoke-static {p1, v3}, Lmyobfuscated/fD/e;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object p0, p0, Lmyobfuscated/S50/c;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p2, :cond_3

    sget-object p1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object p0, p0, Lmyobfuscated/S50/c;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v1

    :cond_3
    sget-object p0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public a()Lmyobfuscated/t9/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t9/a;

    return-object v0
.end method

.method public b()Lmyobfuscated/Ag0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    return-object v0
.end method

.method public c()Lcom/clevertap/android/sdk/product_config/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->g:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/product_config/c;

    return-object v0
.end method

.method public d()Lmyobfuscated/C2/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    return-object v0
.end method

.method public e()Lcom/clevertap/android/sdk/inapp/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->l:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/inapp/b;

    return-object v0
.end method

.method public f()Lmyobfuscated/K3/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    return-object v0
.end method

.method public h()Lmyobfuscated/T9/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->m:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T9/i;

    return-object v0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/S50/c;->i:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Instance is analytics only, not initializing Notification Inbox"

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/E8/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/E8/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initializeInbox"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public j(Lorg/json/JSONArray;Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Il/e;

    iget-object v0, v0, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N9/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/N9/c;->a(Lorg/json/JSONArray;Z)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/C2/o;->g()V

    :cond_0
    return-void
.end method

.method public l(Lmyobfuscated/t9/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/S50/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public m(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v1, p0, Lmyobfuscated/S50/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public n(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v1, p0, Lmyobfuscated/S50/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {v0, v1, p1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/m;

    const-string v1, "message"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xfd6772a

    if-eq v1, v2, :cond_4

    const v2, -0xe459b46

    if-eq v1, v2, :cond_2

    const v2, 0x337a8b

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "name"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {p1, v0, p2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "status_message"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {p1, v0, p2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v1, "username"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    invoke-virtual {p1, v0, p2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/S50/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p2, v0, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-static {p2, v0, v1, v1, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/m;

    iget-object v4, v2, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v3, v0, v1}, Lmyobfuscated/Cl/b;->C(Ljava/lang/String;IILjava/lang/ref/WeakReference;)Landroid/text/SpannableString;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/S50/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0xfd6772a

    if-eq p2, v0, :cond_4

    const v0, -0xe459b46

    if-eq p2, v0, :cond_2

    const v0, 0x337a8b

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "name"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {p1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getErrorMessage()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_2
    const-string p2, "status_message"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {p1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getErrorMessage()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_4
    const-string p2, "username"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {p1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getErrorMessage()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object p1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public r(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/S50/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x1e

    if-le v0, v2, :cond_2

    :cond_0
    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v2, p0, Lmyobfuscated/S50/c;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    :cond_1
    return v1

    :cond_2
    sget-object v0, Lmyobfuscated/fD/e;->d:Ljava/util/regex/Pattern;

    invoke-static {p1, v0}, Lmyobfuscated/fD/e;->c(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    if-nez v1, :cond_5

    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v2, p0, Lmyobfuscated/S50/c;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/S50/c;->n:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CO/n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v2, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    :cond_6
    return v1
.end method

.method public s(Ljava/lang/CharSequence;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0x28

    if-le p1, v2, :cond_1

    sget-object p1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v2, p0, Lmyobfuscated/S50/c;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p1, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    sget-object p1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v2, p0, Lmyobfuscated/S50/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return v1
.end method

.method public t(Ljava/lang/CharSequence;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    const-string v1, "status"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/S50/c;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "(https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9]\\.[^\\s]{2,})"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lcom/picsart/studio/picsart/profile/util/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0xb4

    if-le p1, v1, :cond_0

    sget-object p1, Lcom/ds/cascade/status/StatusState;->ERROR:Lcom/ds/cascade/status/StatusState;

    iget-object v1, p0, Lmyobfuscated/S50/c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    sget v1, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->e:I

    invoke-virtual {v0, p1, v2}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
