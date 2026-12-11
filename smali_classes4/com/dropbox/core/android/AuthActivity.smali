.class public Lcom/dropbox/core/android/AuthActivity;
.super Landroid/app/Activity;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Landroid/content/Intent; = null

.field public static i:Ljava/lang/String; = null

.field public static j:Ljava/lang/String; = "www.dropbox.com"

.field public static k:Ljava/lang/String;

.field public static l:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/dropbox/core/android/AuthActivity;->f:Z

    return-void
.end method

.method public static a(Lcom/dropbox/core/android/AuthActivity;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->d:[Ljava/lang/String;

    array-length v2, v0

    if-lez v2, :cond_0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    const-string v0, "0"

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/dropbox/core/android/AuthActivity;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    const-string v8, "state"

    const-string v2, "k"

    const-string v4, "n"

    const-string v6, "api"

    move-object v9, p1

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dropbox/core/android/AuthActivity;->b:Ljava/lang/String;

    sget v2, Lmyobfuscated/Ha/n;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1/connect"

    invoke-static {v1, v3}, Lmyobfuscated/Ha/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lmyobfuscated/Ha/n;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->a:Ljava/lang/String;

    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->b:Ljava/lang/String;

    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->c:Ljava/lang/String;

    sget-object v0, Lcom/dropbox/core/android/AuthActivity;->l:[Ljava/lang/String;

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->d:[Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->h:Landroid/content/Intent;

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "SIS_KEY_AUTH_STATE_NONCE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    :goto_0
    const v0, 0x1030010

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 11

    iget-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    const-string v1, "www.dropbox.com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->h:Landroid/content/Intent;

    iput-object v3, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->i:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/String;

    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->l:[Ljava/lang/String;

    sput-object v1, Lcom/dropbox/core/android/AuthActivity;->j:Ljava/lang/String;

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const-string v0, "ACCESS_TOKEN"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "UID"

    const-string v6, "ACCESS_SECRET"

    if-eqz v4, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "AUTH_STATE"

    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v7, "/connect"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :try_start_0
    const-string v4, "oauth_token"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v7, "oauth_token_secret"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v8, "uid"

    invoke-virtual {p1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    const-string v9, "state"

    invoke-virtual {p1, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catch_0
    move-object v8, v3

    goto :goto_1

    :catch_1
    move-object v7, v3

    :goto_0
    move-object v8, v7

    goto :goto_1

    :catch_2
    move-object v4, v3

    move-object v7, v4

    goto :goto_0

    :catch_3
    :goto_1
    move-object p1, v3

    goto :goto_2

    :cond_2
    move-object p1, v3

    move-object v4, p1

    move-object v7, v4

    move-object v8, v7

    :goto_2
    if-eqz v4, :cond_4

    const-string v9, ""

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    invoke-virtual {v9, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->h:Landroid/content/Intent;

    iput-object v3, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->i:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/String;

    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->l:[Ljava/lang/String;

    sput-object v1, Lcom/dropbox/core/android/AuthActivity;->j:Ljava/lang/String;

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->h:Landroid/content/Intent;

    iput-object v3, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->i:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/String;

    sput-object p1, Lcom/dropbox/core/android/AuthActivity;->l:[Ljava/lang/String;

    sput-object v1, Lcom/dropbox/core/android/AuthActivity;->j:Ljava/lang/String;

    sput-object v3, Lcom/dropbox/core/android/AuthActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/dropbox/core/android/AuthActivity;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v8, p0

    goto/16 :goto_2

    :cond_2
    sput-object v2, Lcom/dropbox/core/android/AuthActivity;->h:Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/dropbox/core/android/AuthActivity;->f:Z

    if-eqz v0, :cond_3

    const-string v0, "com.dropbox.core.android.AuthActivity"

    const-string v1, "onResume called again before Handler run"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/16 v0, 0x10

    new-array v3, v0, [B

    sget-object v4, Lcom/dropbox/core/android/AuthActivity;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/dropbox/core/android/FixedSecureRandom;->get()Ljava/security/SecureRandom;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "oauth2:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v5, v1

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v0, :cond_4

    const-string v7, "%02x"

    aget-byte v8, v3, v5

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v1

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Landroid/content/Intent;

    const-string v0, "com.dropbox.android.AUTHENTICATE_V2"

    invoke-direct {v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.dropbox.android"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CONSUMER_KEY"

    iget-object v1, p0, Lcom/dropbox/core/android/AuthActivity;->a:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CONSUMER_SIG"

    const-string v1, ""

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "DESIRED_UID"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "ALREADY_AUTHED_UIDS"

    iget-object v1, p0, Lcom/dropbox/core/android/AuthActivity;->d:[Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "SESSION_ID"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CALLING_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "CALLING_CLASS"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "AUTH_STATE"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lmyobfuscated/A4/g;

    const/4 v12, 0x5

    const/4 v11, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/A4/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v6, v8, Lcom/dropbox/core/android/AuthActivity;->f:Z

    return-void

    :catchall_0
    move-exception v0

    move-object v8, p0

    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    sput-object v2, Lcom/dropbox/core/android/AuthActivity;->h:Landroid/content/Intent;

    iput-object v2, v8, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    sput-object v2, Lcom/dropbox/core/android/AuthActivity;->i:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->l:[Ljava/lang/String;

    const-string v0, "www.dropbox.com"

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->j:Ljava/lang/String;

    sput-object v2, Lcom/dropbox/core/android/AuthActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SIS_KEY_AUTH_STATE_NONCE"

    iget-object v1, p0, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
