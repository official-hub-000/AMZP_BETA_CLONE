.class public abstract Lcom/snapchat/kit/sdk/SnapCFSActivity;
.super Landroid/app/Activity;


# instance fields
.field public a:Lmyobfuscated/Ng0/c;

.field public final b:Lmyobfuscated/Kg0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Lmyobfuscated/Kg0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/Kg0/c;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lmyobfuscated/Kg0/c;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/SnapCFSActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lmyobfuscated/Ng0/c;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b:Lmyobfuscated/Kg0/c;

    iget-object v0, v0, Lmyobfuscated/Ng0/c;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "snapchat://cfs"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.snapchat.android"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract b()Lmyobfuscated/Kg0/a;
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v1, v0, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/a;

    iget-object v0, v0, Lmyobfuscated/Kg0/j;->c:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ng0/c;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/snapchat/kit/sdk/SnapCFSActivity;->a:Lmyobfuscated/Ng0/c;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/SnapCFSActivity;->b()Lmyobfuscated/Kg0/a;

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
