.class public final synthetic Lmyobfuscated/n9/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/n9/t;

.field public final synthetic c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lmyobfuscated/J9/e;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n9/t;Lmyobfuscated/J9/e;Lmyobfuscated/n9/B;Landroid/content/Context;Lmyobfuscated/p9/f;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/C9/c;Lmyobfuscated/Il/e;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lmyobfuscated/n9/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/n;->b:Lmyobfuscated/n9/t;

    iput-object p2, p0, Lmyobfuscated/n9/n;->e:Lmyobfuscated/J9/e;

    iput-object p4, p0, Lmyobfuscated/n9/n;->d:Landroid/content/Context;

    iput-object p5, p0, Lmyobfuscated/n9/n;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/n9/n;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p7, p0, Lmyobfuscated/n9/n;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/n9/n;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/n9/t;Lmyobfuscated/S50/c;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Landroid/content/Context;Lmyobfuscated/J9/e;Lmyobfuscated/x9/d;Lmyobfuscated/Y9/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/n9/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/n;->b:Lmyobfuscated/n9/t;

    iput-object p2, p0, Lmyobfuscated/n9/n;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/n9/n;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p4, p0, Lmyobfuscated/n9/n;->d:Landroid/content/Context;

    iput-object p5, p0, Lmyobfuscated/n9/n;->e:Lmyobfuscated/J9/e;

    iput-object p6, p0, Lmyobfuscated/n9/n;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/n9/n;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/n9/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/n9/n;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/S50/c;

    iget-object v1, p0, Lmyobfuscated/n9/n;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmyobfuscated/x9/d;

    iget-object v1, p0, Lmyobfuscated/n9/n;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lmyobfuscated/Y9/c;

    iget-object v1, p0, Lmyobfuscated/n9/n;->b:Lmyobfuscated/n9/t;

    invoke-virtual {v1}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K3/k;

    if-nez v1, :cond_0

    iget-object v4, p0, Lmyobfuscated/n9/n;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v6, ":async_deviceID"

    invoke-static {v3, v6, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Initializing InAppFC with device Id = "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/K3/k;

    sget-object v9, Lmyobfuscated/aa/b;->a:Lmyobfuscated/aa/b;

    iget-object v3, p0, Lmyobfuscated/n9/n;->d:Landroid/content/Context;

    iget-object v6, p0, Lmyobfuscated/n9/n;->e:Lmyobfuscated/J9/e;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/K3/k;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lmyobfuscated/J9/e;Lmyobfuscated/x9/d;Lmyobfuscated/Y9/c;Lmyobfuscated/aa/b;)V

    iput-object v2, v0, Lmyobfuscated/S50/c;->a:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/n9/n;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p9/f;

    iget-object v1, p0, Lmyobfuscated/n9/n;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C9/c;

    iget-object v2, p0, Lmyobfuscated/n9/n;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Il/e;

    iget-object v3, p0, Lmyobfuscated/n9/n;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/n9/n;->b:Lmyobfuscated/n9/t;

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lmyobfuscated/n9/n;->e:Lmyobfuscated/J9/e;

    iget-object v6, v5, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    iget-object v7, p0, Lmyobfuscated/n9/n;->d:Landroid/content/Context;

    const-string v8, "getAccountId(...)"

    const-string v9, "getDeviceID(...)"

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0, v6, v3}, Lmyobfuscated/n9/B;->e(Landroid/content/Context;Lmyobfuscated/p9/j;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/J9/d;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/J9/e;->a:Lmyobfuscated/J9/d;

    invoke-virtual {v1}, Lmyobfuscated/C9/c;->j()V

    invoke-virtual {v2, v0}, Lmyobfuscated/Il/e;->d(Lmyobfuscated/M9/a;)V

    :cond_1
    iget-object v0, v5, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0, v3}, Lmyobfuscated/n9/B;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/J9/b;

    invoke-static {v7, v0}, Lmyobfuscated/n9/B;->c(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/Sg0/d;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/J9/b;-><init>(Lmyobfuscated/Sg0/d;)V

    iput-object v1, v5, Lmyobfuscated/J9/e;->b:Lmyobfuscated/J9/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/Il/e;->d(Lmyobfuscated/M9/a;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
