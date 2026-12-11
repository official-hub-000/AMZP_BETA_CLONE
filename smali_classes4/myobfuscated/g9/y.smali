.class public final synthetic Lmyobfuscated/g9/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:I

.field public final synthetic d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final synthetic e:Lmyobfuscated/g9/z;

.field public final synthetic f:Lmyobfuscated/r1/I;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Bundle;ILcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/g9/z;Lmyobfuscated/r1/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g9/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/g9/y;->b:Landroid/os/Bundle;

    iput p3, p0, Lmyobfuscated/g9/y;->c:I

    iput-object p4, p0, Lmyobfuscated/g9/y;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p5, p0, Lmyobfuscated/g9/y;->e:Lmyobfuscated/g9/z;

    iput-object p6, p0, Lmyobfuscated/g9/y;->f:Lmyobfuscated/r1/I;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, Lmyobfuscated/g9/B;

    const-string p1, "$context"

    iget-object v1, p0, Lmyobfuscated/g9/y;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$config"

    iget-object v5, p0, Lmyobfuscated/g9/y;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$nb"

    iget-object v6, p0, Lmyobfuscated/g9/y;->f:Lmyobfuscated/r1/I;

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v3, Lmyobfuscated/g9/B;->h:Z

    iget-object v4, p0, Lmyobfuscated/g9/y;->b:Landroid/os/Bundle;

    iget v2, p0, Lmyobfuscated/g9/y;->c:I

    if-eqz p1, :cond_1

    iget-object p1, v3, Lmyobfuscated/g9/B;->b:Lmyobfuscated/g9/d;

    iget-object p1, p1, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    iget-object p1, p1, Lmyobfuscated/g9/p;->b:Ljava/lang/Long;

    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/j9/a;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/j9/a;-><init>(Landroid/content/Context;ILmyobfuscated/g9/B;Landroid/os/Bundle;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/16 p1, 0x64

    int-to-long v10, p1

    sub-long/2addr v8, v10

    invoke-virtual {v7, v0, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    new-instance p1, Lmyobfuscated/l9/a;

    iget-object v0, p0, Lmyobfuscated/g9/y;->e:Lmyobfuscated/g9/z;

    invoke-direct {p1, v3, v0}, Lmyobfuscated/l9/a;-><init>(Lmyobfuscated/g9/B;Lmyobfuscated/g9/z;)V

    invoke-virtual {p1, v1, v4, v2, v6}, Lmyobfuscated/l9/a;->h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;

    move-result-object p1

    return-object p1
.end method
