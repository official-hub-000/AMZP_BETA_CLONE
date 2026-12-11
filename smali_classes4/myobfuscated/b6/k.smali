.class public abstract Lmyobfuscated/b6/k;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true


# direct methods
.method public static synthetic A(Landroidx/fragment/app/FragmentActivity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/b6/k;->z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p0

    return-object p0
.end method

.method public static final B()Lmyobfuscated/eB/a;
    .locals 3

    new-instance v0, Lmyobfuscated/eB/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/e20/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    iget-object v1, v0, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final C(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/b6/k;->w(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->SUCCESS:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 9

    new-instance v0, Lmyobfuscated/z/m;

    invoke-direct {v0}, Lmyobfuscated/z/m;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/z/m;->a()Lmyobfuscated/z/n;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, "https"

    invoke-static {v6, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "setData(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    const-string v5, "queryIntentActivities(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v8, "android.support.customtabs.action.CustomTabsService"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v7, v4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "can\'t find application for opening web content"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lmyobfuscated/z/n;->a:Landroid/content/Intent;

    const-string v0, "intent"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object p0
.end method

.method public static E(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    aput-object p0, p1, v0

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, Lmyobfuscated/b6/s;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object p0, v3, v0

    aput-object p1, v3, v2

    const-string p0, "%s (%s) must not be greater than size (%s)"

    invoke-static {p0, v3}, Lmyobfuscated/b6/s;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(Lcom/picsart/studio/base/BaseActivity;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/ae/b;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ae/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p0

    check-cast p0, Lmyobfuscated/n/y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/n/y;->p(ZZ)Z

    return-void
.end method

.method public static final G(Ljava/io/File;Lmyobfuscated/dl/a;)Z
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "level"

    :try_start_0
    invoke-static {p0}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final H(Ljava/io/File;Lmyobfuscated/dl/a;)Z
    .locals 2

    const-string v0, "level"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final I(Ljava/io/File;Lmyobfuscated/dl/a;)J
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "level"

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    new-array p0, v4, [Ljava/io/File;

    :cond_0
    array-length v5, p0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v6, p0, v4

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v6, p1}, Lmyobfuscated/b6/k;->X(Ljava/io/File;Lmyobfuscated/dl/a;)J

    move-result-wide v6

    add-long/2addr v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final J(Ljava/io/File;Lmyobfuscated/dl/a;)Z
    .locals 2

    const-string v0, "level"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final K(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lmyobfuscated/b6/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/b6/c;->b:Lmyobfuscated/Wl/g;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v0, p0, v1}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v0, p0, v1}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final L(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lmyobfuscated/b6/c;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/b6/c;->b:Lmyobfuscated/Wl/g;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v0, p0, p1}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v0, p0, p1}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final M(Ljava/lang/Throwable;)V
    .locals 2

    sget-boolean v0, Lmyobfuscated/b6/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/b6/c;->b:Lmyobfuscated/Wl/g;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v0, v1, p0}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/picsart/assertions/PAAssertionError;

    invoke-direct {v0, v1, p0}, Lcom/picsart/assertions/PAAssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static N(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ", "

    :cond_0
    and-int/lit8 p3, p3, 0x20

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    add-int/2addr v3, v5

    if-le v3, v5, :cond_2

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    instance-of v5, v4, Ljava/lang/CharSequence;

    :goto_1
    if-eqz v5, :cond_5

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_5
    instance-of v5, v4, Ljava/lang/Character;

    if-eqz v5, :cond_6

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/l60/a1;
    .locals 35

    new-instance v0, Lmyobfuscated/l60/a1;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->GENERATE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_0

    :cond_0
    move-object/from16 v16, v1

    :goto_0
    new-instance v3, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v33, 0x1fffeec0

    const/16 v34, 0x0

    const-string v4, "editor_effect_genai"

    const/4 v5, 0x0

    const-string v7, "editor_effect_genai"

    const/4 v8, 0x0

    const-string v9, "editor_effect_genai"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    invoke-direct/range {v3 .. v34}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v5, Lcom/picsart/subscription/AnalyticParamsFromEditor;

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v4, "effect_genai"

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v2, v4, v2, v1}, Lcom/picsart/subscription/AnalyticParamsFromEditor;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v12, 0x1fffee

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    return-object v0
.end method

.method public static final P()Z
    .locals 1

    sget-boolean v0, Lmyobfuscated/b6/k;->a:Z

    return v0
.end method

.method public static final Q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, p1, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/al0/k;

    check-cast v0, Lmyobfuscated/al0/n;

    invoke-virtual {v0}, Lmyobfuscated/al0/n;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1

    :cond_4
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static final R(Lcom/beautify/studio/impl/common/entity/MatrixData;)Landroid/graphics/Matrix;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v2, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v1, v2

    iget p0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    div-float/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-object v0
.end method

.method public static final S(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrix"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    invoke-virtual {p0, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget v1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v0, v1

    iget p1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    div-float/2addr p1, v1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method

.method public static final T(Landroid/graphics/Bitmap;)Z
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "only supported configs are ARGB_8888 and ALPHA_8"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/picsart/studio/editor/core/BitmapNative;->b(Landroid/graphics/Bitmap;)I

    move-result p0

    if-ltz p0, :cond_4

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error on bitmap transparency check with status code: "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final U(Landroid/view/Window;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final V(IIIZZZLmyobfuscated/a20/e;)Lmyobfuscated/nc/f;
    .locals 12

    new-instance v1, Lmyobfuscated/nc/d;

    new-instance v0, Lmyobfuscated/Cb/f;

    invoke-direct {v0, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance p1, Lmyobfuscated/Cb/d;

    invoke-direct {p1, p2}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v1, p1, v0}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    new-instance v0, Lmyobfuscated/nc/f;

    const/4 v9, 0x0

    const/16 v11, 0x5e4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p0

    move v5, p3

    move/from16 v8, p4

    move/from16 v4, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v0
.end method

.method public static synthetic W(IIIZLmyobfuscated/a20/e;I)Lmyobfuscated/nc/f;
    .locals 7

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v4, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/k;->V(IIIZZZLmyobfuscated/a20/e;)Lmyobfuscated/nc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Ljava/io/File;Lmyobfuscated/dl/a;)J
    .locals 3

    const-string v0, "level"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Y(Ljava/io/File;Ljava/io/FileFilter;Lmyobfuscated/dl/a;)[Ljava/io/File;
    .locals 2

    const-string v0, "level"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Z(Lmyobfuscated/x6/e;Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matrixData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    iget v1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget p1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iget v2, p0, Lmyobfuscated/x6/e;->a:F

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    iget v1, p0, Lmyobfuscated/x6/e;->b:F

    sub-float/2addr v1, p1

    div-float/2addr v1, v0

    iput v2, p0, Lmyobfuscated/x6/e;->a:F

    iput v1, p0, Lmyobfuscated/x6/e;->b:F

    return-void
.end method

.method public static final a(Lcom/picsart/studio/base/BaseActivity;Ljava/util/List;ZLmyobfuscated/Y/f;I)V
    .locals 6

    const-string v0, "listOfItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x38f7683a

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_6

    :cond_7
    :goto_4
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/fP/c;

    and-int/lit16 v3, v0, 0x38e

    invoke-static {p0, v2, p2, p3, v3}, Lmyobfuscated/b6/k;->b(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/fP/c;ZLmyobfuscated/Y/f;I)V

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lmyobfuscated/DF/k;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/DF/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method

.method public static final a0(Ljava/io/File;Lmyobfuscated/dl/a;)Z
    .locals 2

    const-string v0, "level"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/fP/c;ZLmyobfuscated/Y/f;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Landroidx/compose/runtime/d;

    const v5, -0x3b41f2bd

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    if-ne v6, v8, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move-object v5, v0

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v8

    const/16 v9, 0x14

    int-to-float v11, v9

    sget-object v10, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v10, v11, v8}, Landroidx/compose/foundation/layout/b;->i(Lmyobfuscated/k0/m;FF)Lmyobfuscated/k0/m;

    move-result-object v8

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v8, v3, v0, v9}, Lmyobfuscated/b6/k;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    move v8, v5

    iget-object v5, v2, Lmyobfuscated/fP/c;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v16

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v14

    const/4 v12, 0x0

    const/4 v15, 0x2

    move v13, v11

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xe

    const v11, 0x7f090012

    invoke-static {v11, v7, v9}, Lmyobfuscated/Rf0/s;->a(ILmyobfuscated/T0/q;I)Lmyobfuscated/T0/w;

    move-result-object v7

    const/4 v9, 0x1

    new-array v11, v9, [Lmyobfuscated/T0/w;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    invoke-static {v11}, Lmyobfuscated/RU/g;->a([Lmyobfuscated/T0/w;)Lmyobfuscated/T0/k;

    move-result-object v13

    sget-object v7, Lmyobfuscated/Ui0/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v18, Lmyobfuscated/P0/y;

    const-wide/16 v24, 0x0

    const v26, 0xffffff

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v26}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    move-object/from16 v7, v18

    new-instance v11, Lmyobfuscated/Ui0/c;

    sget-object v14, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v11, v14, v15}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-static {v7, v11}, Lmyobfuscated/Ui0/b;->a(Lmyobfuscated/P0/y;Lmyobfuscated/Ui0/c;)Lmyobfuscated/P0/y;

    move-result-object v25

    sget-object v7, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    invoke-static {v7}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v14

    const/16 v28, 0x0

    const v29, 0xffb0

    const/4 v11, 0x0

    move v7, v12

    const/4 v12, 0x0

    move/from16 v19, v7

    move/from16 v18, v8

    move-wide v7, v14

    const-wide/16 v14, 0x0

    move-object/from16 v20, v10

    move-wide/from16 v34, v16

    move/from16 v17, v9

    move-wide/from16 v9, v34

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/16 v27, 0xc00

    move-object/from16 v26, v0

    move/from16 v4, v30

    move-object/from16 v33, v31

    move/from16 v0, v32

    invoke-static/range {v5 .. v29}, Landroidx/compose/material/l;->b(Ljava/lang/String;Lmyobfuscated/k0/m;JJLmyobfuscated/T0/m;Lmyobfuscated/T0/q;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;Lmyobfuscated/Z0/f;JIZIILmyobfuscated/Qk0/c;Lmyobfuscated/P0/y;Lmyobfuscated/Y/f;III)V

    move-object/from16 v5, v26

    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v7, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v6, v7, v5, v4}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v6

    iget v7, v5, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v8

    move-object/from16 v10, v33

    invoke-static {v5, v10}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    sget-object v10, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v11, v5, Landroidx/compose/runtime/d;->O:Z

    if-eqz v11, :cond_8

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->i0()V

    :goto_5
    sget-object v10, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v10, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v8, v6, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v6, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v8, v5, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_9

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v5, v7, v6}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v9, v6, v5}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const v6, -0x10ba35e6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v6, v2, Lmyobfuscated/fP/c;->b:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/fP/b;

    shl-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0x70

    and-int/lit16 v9, v0, 0x380

    or-int/2addr v8, v9

    invoke-static {v7, v1, v3, v5, v8}, Lmyobfuscated/b6/a;->a(Lmyobfuscated/fP/b;Lcom/picsart/studio/base/BaseActivity;ZLmyobfuscated/Y/f;I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmyobfuscated/DF/k;

    const/4 v5, 0x3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/DF/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_c
    return-void
.end method

.method public static b0(Lcom/picsart/subscription/gold/TransformableScreenParams;)Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;
    .locals 3

    const-string v0, "transformableScreenParams"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;

    invoke-direct {v0}, Lcom/picsart/subscription/tiers/SubscriptionOfferHalfScreenTiersFragment;-><init>()V

    sget v1, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    new-instance v1, Lkotlin/Pair;

    const-string v2, "extra.subscription.transformable.params"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    invoke-static {p0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/k0/m;FJLmyobfuscated/Y/f;II)V
    .locals 17

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Landroidx/compose/runtime/d;

    const v0, -0x711eab33

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v7, v5, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v1

    :goto_0
    or-int/2addr v8, v5

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    const/16 v14, 0x20

    if-nez v9, :cond_4

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->c(F)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v14

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_4
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_6

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_6
    and-int/lit16 v9, v8, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_8

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->A()Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    move-object v1, v7

    goto/16 :goto_9

    :cond_8
    :goto_4
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v9, v5, 0x1

    if-eqz v9, :cond_b

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->y()Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->P()V

    :cond_a
    move-object v0, v7

    goto :goto_6

    :cond_b
    :goto_5
    if-eqz v0, :cond_a

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    :goto_6
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->r()V

    const-string v7, "loader"

    const/4 v9, 0x0

    invoke-static {v7, v11, v9}, Landroidx/compose/animation/core/d;->j(Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/c;

    move-result-object v7

    const/16 v10, 0x320

    sget-object v12, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    invoke-static {v10, v1, v12}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v1

    sget-object v10, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    invoke-static {v1, v10, v6}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v1

    const/16 v12, 0x71b8

    const/4 v13, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move v10, v8

    const/high16 v8, 0x43b40000    # 360.0f

    move/from16 v16, v10

    const-string v10, "loaderRotation"

    move v15, v9

    move-object v9, v1

    move v1, v15

    move/from16 v15, v16

    invoke-static/range {v6 .. v13}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v6

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v8, v9, :cond_c

    new-instance v8, Lmyobfuscated/cb/i;

    const/16 v10, 0x11

    invoke-direct {v8, v10}, Lmyobfuscated/cb/i;-><init>(I)V

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lmyobfuscated/Qk0/c;

    invoke-static {v7, v1, v8}, Lmyobfuscated/O0/k;->a(Lmyobfuscated/k0/m;ZLmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v7

    and-int/lit8 v8, v15, 0x70

    const/4 v10, 0x1

    if-ne v8, v14, :cond_d

    move v8, v10

    goto :goto_7

    :cond_d
    move v8, v1

    :goto_7
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    and-int/lit16 v12, v15, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v13, 0x100

    if-le v12, v13, :cond_e

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_e
    and-int/lit16 v12, v15, 0x180

    if-ne v12, v13, :cond_f

    goto :goto_8

    :cond_f
    move v10, v1

    :cond_10
    :goto_8
    or-int/2addr v8, v10

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    if-ne v10, v9, :cond_12

    :cond_11
    new-instance v10, Lmyobfuscated/OY/J;

    invoke-direct {v10, v2, v6, v3, v4}, Lmyobfuscated/OY/J;-><init>(FLmyobfuscated/F/z;J)V

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lmyobfuscated/Qk0/c;

    invoke-static {v7, v10, v11, v1}, Landroidx/compose/foundation/c;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    move-object v1, v0

    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lmyobfuscated/dy/c;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/dy/c;-><init>(Lmyobfuscated/k0/m;FJII)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_13
    return-void
.end method

.method public static final c0(ILjava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return p0
.end method

.method public static final d(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;JLmyobfuscated/Y/f;II)V
    .locals 14

    move-object/from16 v4, p4

    check-cast v4, Landroidx/compose/runtime/d;

    const v0, -0x4005690b

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    or-int/lit8 v0, p5, 0x6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v0, p5, 0x36

    goto :goto_2

    :cond_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_3
    :goto_2
    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v0, v0, 0x93

    const/16 v2, 0x92

    if-ne v0, v2, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object v6, p0

    move-object v7, p1

    move-wide/from16 v8, p2

    goto :goto_7

    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->R()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->y()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object v0, p0

    move-object p0, p1

    move-wide/from16 v2, p2

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    sget-object p0, Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;->LG:Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_5
    sget-object v0, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/jy/a;

    iget-object v0, v0, Lmyobfuscated/jy/a;->a:Lmyobfuscated/ky/e;

    iget-object v0, v0, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    iget-wide v0, v0, Lmyobfuscated/ky/d;->a:J

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-wide v12, v0

    move-object v0, v2

    move-wide v2, v12

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->r()V

    invoke-virtual {p0}, Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;->getSizeDp-D9Ej5fM()F

    move-result v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/b6/k;->c(Lmyobfuscated/k0/m;FJLmyobfuscated/Y/f;II)V

    move-object v7, p0

    move-object v6, v0

    move-wide v8, v2

    :goto_7
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v5, Lmyobfuscated/dy/b;

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/dy/b;-><init>(Lmyobfuscated/k0/m;Lcom/picsart/ds/compose/components/atoms/feedback/LoaderSize;JII)V

    iput-object v5, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method

.method public static final d0(Ljava/lang/String;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    invoke-static {v0, p0}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final e(Lmyobfuscated/k0/m;FFLmyobfuscated/Y/f;I)V
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v7, p3

    check-cast v7, Landroidx/compose/runtime/d;

    const v2, -0x5b36ad11

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    or-int/lit16 v2, v1, 0xc36

    and-int/lit16 v2, v2, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->A()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v4, p0

    move/from16 v10, p2

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget v10, Lmyobfuscated/jy/e;->b:F

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v12, v2, Lmyobfuscated/ky/a;->c:J

    iget-wide v14, v2, Lmyobfuscated/ky/a;->d:J

    const-string v2, "skeleton"

    const/4 v11, 0x0

    invoke-static {v2, v7, v11}, Landroidx/compose/animation/core/d;->j(Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/c;

    move-result-object v2

    const/16 v3, 0x5dc

    sget-object v4, Lmyobfuscated/F/t;->c:Lmyobfuscated/DG/a;

    const/4 v5, 0x2

    invoke-static {v3, v5, v4}, Lmyobfuscated/F/a;->g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;

    move-result-object v3

    sget-object v4, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    const/4 v5, 0x4

    invoke-static {v3, v4, v5}, Lmyobfuscated/F/a;->e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;

    move-result-object v5

    const/16 v8, 0x7188

    const/4 v9, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x40000000    # 2.0f

    const-string v6, "skeletonWave"

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/core/d;->d(Landroidx/compose/animation/core/c;FFLmyobfuscated/F/y;Ljava/lang/String;Lmyobfuscated/Y/f;II)Lmyobfuscated/F/z;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v10}, Lmyobfuscated/P/e;->a(F)Lmyobfuscated/P/d;

    move-result-object v5

    invoke-static {v3, v5}, Lmyobfuscated/nd/d;->t(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v3, v12, v13, v5}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v12, v13}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7, v14, v15}, Landroidx/compose/runtime/d;->e(J)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v6, v5, :cond_3

    :cond_2
    move v5, v11

    goto :goto_1

    :cond_3
    move v5, v11

    goto :goto_2

    :goto_1
    new-instance v11, Lmyobfuscated/ey/a;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ey/a;-><init>(JJLmyobfuscated/F/z;)V

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v6, v11

    :goto_2
    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-static {v3, v6}, Landroidx/compose/ui/draw/b;->c(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/k0/m;

    move-result-object v2

    invoke-static {v2, v7, v5}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_3
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/ey/b;

    invoke-direct {v3, v4, v0, v10, v1}, Lmyobfuscated/ey/b;-><init>(Lmyobfuscated/k0/m;FFI)V

    iput-object v3, v2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_4
    return-void
.end method

.method public static e0(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v3, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static final f(Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/d;

    const p2, 0x4dd97641    # 4.5605072E8f

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 p2, p2, 0x13

    const/16 v1, 0x12

    if-ne p2, v1, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/d;->A()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object p2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    int-to-float v0, v0

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object p2

    invoke-interface {p0, p2}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v0

    sget-object p2, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-static {p2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/a;->b(Lmyobfuscated/k0/m;JFFLmyobfuscated/Y/f;II)V

    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lmyobfuscated/Bq/k;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, Lmyobfuscated/Bq/k;-><init>(IILjava/lang/Object;Z)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_6
    return-void
.end method

.method public static final f0(Ljava/util/List;)Lmyobfuscated/Oi/e;
    .locals 5

    const-string v0, "projects"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dQ/a;

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v3, "id"

    iget-object v4, v1, Lmyobfuscated/dQ/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "size"

    invoke-virtual {v1}, Lmyobfuscated/dQ/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "modified_date"

    iget-object v1, v1, Lmyobfuscated/dQ/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final g(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const-string v0, "openHook"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/runtime/d;

    const v0, 0x733bc4b3

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v0, 0x93

    const/16 v10, 0x92

    if-ne v6, v10, :cond_7

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    move-object v12, v1

    move v13, v2

    move-object v14, v3

    goto/16 :goto_6

    :cond_7
    :goto_4
    if-nez v1, :cond_8

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmyobfuscated/e70/a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/e70/a;-><init>(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;II)V

    :goto_5
    iput-object v0, v6, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_8
    move-object v12, v1

    move v13, v2

    move-object v14, v3

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    invoke-virtual {v1, v13}, Lmyobfuscated/Ei0/b;->b(Z)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    new-instance v3, Lmyobfuscated/P0/d;

    invoke-direct {v3}, Lmyobfuscated/P0/d;-><init>()V

    iget-object v4, v3, Lmyobfuscated/P0/d;->a:Ljava/lang/StringBuilder;

    new-instance v15, Lmyobfuscated/P0/t;

    invoke-static {v2}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0xfffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;I)V

    invoke-virtual {v3, v15}, Lmyobfuscated/P0/d;->e(Lmyobfuscated/P0/t;)I

    move-result v2

    :try_start_0
    iget-object v6, v12, Lmyobfuscated/fP/s;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v2}, Lmyobfuscated/P0/d;->d(I)V

    iget-object v2, v12, Lmyobfuscated/fP/s;->c:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/P0/c;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-direct {v6, v10, v11, v5, v2}, Lmyobfuscated/P0/c;-><init>(IIILjava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/P0/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lmyobfuscated/P0/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-instance v15, Lmyobfuscated/P0/t;

    invoke-static {v1}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0xfffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v15 .. v34}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;I)V

    invoke-virtual {v3, v15}, Lmyobfuscated/P0/d;->e(Lmyobfuscated/P0/t;)I

    move-result v1

    :try_start_1
    iget-object v2, v12, Lmyobfuscated/fP/s;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, Lmyobfuscated/P0/d;->d(I)V

    invoke-virtual {v3}, Lmyobfuscated/P0/d;->c()V

    invoke-virtual {v3}, Lmyobfuscated/P0/d;->f()Lmyobfuscated/P0/f;

    move-result-object v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v2

    const/16 v3, 0x14

    int-to-float v3, v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v4

    sget-object v15, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v15, v3, v2, v3, v4}, Landroidx/compose/foundation/layout/b;->k(Lmyobfuscated/k0/m;FFFF)Lmyobfuscated/k0/m;

    move-result-object v2

    and-int/lit8 v4, v0, 0x70

    invoke-static {v2, v13, v9, v4}, Lmyobfuscated/b6/k;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    new-instance v16, Lmyobfuscated/P0/y;

    invoke-static {v7}, Lmyobfuscated/WV/a;->C(I)J

    move-result-wide v19

    const-wide/16 v22, 0x0

    const v24, 0xfffffd

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/P0/y;-><init>(JJLmyobfuscated/T0/i;JI)V

    move-object/from16 v2, v16

    const/16 v4, 0x1e

    int-to-float v4, v4

    const/16 v17, 0x0

    const/16 v20, 0x2

    move/from16 v18, v3

    move/from16 v16, v3

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v8, :cond_9

    const/4 v11, 0x1

    :cond_9
    or-int v0, v4, v11

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v4, v0, :cond_b

    :cond_a
    new-instance v4, Lmyobfuscated/bM/h;

    const/16 v0, 0xf

    invoke-direct {v4, v0, v1, v14}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v4

    check-cast v8, Lmyobfuscated/Qk0/c;

    const/16 v10, 0x180

    const/16 v11, 0x78

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v35

    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/c;->c(Lmyobfuscated/P0/f;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;ZIILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    :goto_6
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmyobfuscated/e70/a;

    const/4 v5, 0x1

    move/from16 v4, p4

    move-object v1, v12

    move v2, v13

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/e70/a;-><init>(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;II)V

    goto/16 :goto_5

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Lmyobfuscated/P0/d;->d(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v2}, Lmyobfuscated/P0/d;->d(I)V

    throw v0
.end method

.method public static final g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_0
    const/4 v0, 0x1

    invoke-static {p2, p0, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createScaledBitmap(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h(II)V
    .locals 6

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object p0, v5, v2

    aput-object p1, v5, v1

    const-string p0, "%s (%s) must be less than size (%s)"

    invoke-static {p0, v5}, Lmyobfuscated/b6/s;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v4, p1, v3

    aput-object p0, p1, v2

    const-string p0, "%s (%s) must not be negative"

    invoke-static {p0, p1}, Lmyobfuscated/b6/s;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h0(Lmyobfuscated/ky/e;Lcom/picsart/ds/compose/components/atoms/button/ButtonType;Z)Lmyobfuscated/cy/f;
    .locals 9

    const-string v0, "buttonColor"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ky/e;->a:Lmyobfuscated/ky/d;

    const-string v1, "buttonType"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-wide v0, v0, Lmyobfuscated/ky/d;->b:J

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    iget-wide v0, v0, Lmyobfuscated/ky/d;->a:J

    goto :goto_0

    :goto_1
    sget-object p2, Lmyobfuscated/cy/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    new-instance v2, Lmyobfuscated/cy/f;

    sget-wide v3, Lmyobfuscated/r0/t;->f:J

    move-wide v7, v3

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/cy/f;-><init>(JJJ)V

    return-object v2

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance v2, Lmyobfuscated/cy/f;

    sget-wide v3, Lmyobfuscated/r0/t;->f:J

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/cy/f;-><init>(JJJ)V

    return-object v2

    :cond_3
    new-instance v2, Lmyobfuscated/cy/f;

    iget-object p0, p0, Lmyobfuscated/ky/e;->b:Lmyobfuscated/ky/d;

    iget-wide p0, p0, Lmyobfuscated/ky/d;->a:J

    sget-wide v7, Lmyobfuscated/r0/t;->f:J

    move-wide v3, v5

    move-wide v5, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/cy/f;-><init>(JJJ)V

    return-object v2
.end method

.method public static i(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i0(Lmyobfuscated/Wl/g;)V
    .locals 0

    sput-object p0, Lmyobfuscated/b6/c;->b:Lmyobfuscated/Wl/g;

    return-void
.end method

.method public static final j(Lorg/koin/core/scope/a;)Landroid/app/Application;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Landroid/app/Application;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lorg/koin/android/error/MissingAndroidContextException;

    const-string v0, "Can\'t resolve Application instance. Please use androidContext() function in your KoinApplication configuration."

    invoke-direct {p0, v0}, Lorg/koin/android/error/MissingAndroidContextException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j0(Z)V
    .locals 0

    sput-boolean p0, Lmyobfuscated/b6/k;->a:Z

    return-void
.end method

.method public static final k(Lorg/koin/core/scope/a;)Landroid/content/Context;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lorg/koin/android/error/MissingAndroidContextException;

    const-string v0, "Can\'t resolve Context instance. Please use androidContext() function in your KoinApplication configuration."

    invoke-direct {p0, v0}, Lorg/koin/android/error/MissingAndroidContextException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k0()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lmyobfuscated/b6/c;->a:Z

    return-void
.end method

.method public static final l(Z)V
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "expected: <true> but was: <false>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/b6/c;->S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final l0(Landroid/view/Window;Z)V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/b6/k;->U(Landroid/view/Window;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2000

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public static final m(Ljava/lang/String;)Lmyobfuscated/cb/e;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_10

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toUpperCase(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x828

    if-eq v1, v2, :cond_6

    const v2, 0x2590a0

    if-eq v1, v2, :cond_4

    const v2, 0x3c9efc70

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "CHALLENGES"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "CHALLENGE"

    goto :goto_1

    :cond_4
    const-string v1, "POST"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "NEW_POST"

    goto :goto_1

    :cond_6
    const-string v1, "AI"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const-string p0, "AI_CIRCLE"

    :goto_1
    invoke-static {}, Lcom/ds/cascade/atoms/badge/ToolBadge;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_9
    move-object v2, v0

    :goto_2
    check-cast v2, Lcom/ds/cascade/atoms/badge/ToolBadge;

    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    invoke-static {}, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_c
    move-object v2, v0

    :goto_3
    check-cast v2, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-eqz v2, :cond_d

    return-object v2

    :cond_d
    invoke-static {}, Lcom/ds/cascade/atoms/badge/UserBadge;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ds/cascade/atoms/badge/UserBadge;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v0, v2

    :cond_f
    check-cast v0, Lmyobfuscated/cb/e;

    :cond_10
    :goto_4
    return-object v0
.end method

.method public static final m0(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/b6/k;->U(Landroid/view/Window;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_2
    new-instance v0, Lmyobfuscated/B20/f;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v2}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    return-void

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/Vk/x;

    const/16 v2, 0x19

    invoke-direct {p1, v2, p0, v0}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/B20/f;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static n(III)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    const/4 p1, 0x1

    aput-object p0, p2, p1

    const-string p0, "end index (%s) must not be less than start index (%s)"

    invoke-static {p0, p2}, Lmyobfuscated/b6/s;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lmyobfuscated/b6/k;->E(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lmyobfuscated/b6/k;->E(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n0(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/k/b;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.picsart.subscription.analytics_core_params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "show_dialog"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p2, v0, p0}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static final o(Ljava/io/File;Lmyobfuscated/dl/a;)Z
    .locals 2

    const-string v0, "level"

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "internalLogger"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    sget-object p0, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static o0(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.picsart.subscription.analytics_core_params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "show_limitation_page"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final p(Lcom/beautify/studio/impl/common/entity/MatrixData;II)Landroid/graphics/RectF;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    int-to-float p1, p1

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    mul-float/2addr p1, v1

    int-to-float p2, p2

    mul-float/2addr p2, v1

    iget v1, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iget p0, p0, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    add-float/2addr p1, v1

    add-float/2addr p2, p0

    invoke-virtual {v0, v1, p0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-object v0
.end method

.method public static final p0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    return-object p2

    :cond_1
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    mul-int v1, p0, p1

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    const-string v2, "createScaledBitmap(...)"

    const/4 v3, 0x1

    if-ltz v0, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {p2, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x4

    if-gt v4, v1, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p2, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p2, p0, p1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final q(DLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)D
    .locals 6

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-lez v4, :cond_0

    long-to-double p2, v0

    mul-double/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p2

    long-to-double p2, p2

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static final q0(Landroid/graphics/Matrix;Lmyobfuscated/eQ/a;)V
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    aget p0, v0, p0

    const/4 v1, 0x2

    aget v1, v0, v1

    const/4 v2, 0x5

    aget v0, v0, v2

    iget-object v2, p1, Lmyobfuscated/eQ/a;->b:Landroid/graphics/Matrix;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1}, Lmyobfuscated/eQ/a;->a()V

    invoke-virtual {v2, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p1}, Lmyobfuscated/eQ/a;->a()V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Lmyobfuscated/eQ/a;->a()V

    return-void
.end method

.method public static final r(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final r0(Landroid/graphics/Matrix;)Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    aget p0, v0, p0

    const/4 v1, 0x2

    aget v1, v0, v1

    const/4 v2, 0x5

    aget v0, v0, v2

    new-instance v2, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v2, p0, v1, v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>(FFF)V

    return-object v2
.end method

.method public static final s(JLkotlin/time/DurationUnit;Lkotlin/time/DurationUnit;)J
    .locals 1

    const-string v0, "sourceUnit"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetUnit"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p3

    invoke-virtual {p2}, Lkotlin/time/DurationUnit;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final s0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    aget p0, v0, p0

    const/4 v1, 0x2

    aget v1, v0, v1

    const/4 v2, 0x5

    aget v0, v0, v2

    iput v1, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->b:F

    iput v0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->c:F

    iput p0, p1, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    return-void
.end method

.method public static final t(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final t0(Landroid/graphics/Bitmap;F)F
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "only supported configs are ARGB_8888 and ALPHA_8"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0, p1}, Lcom/picsart/studio/editor/core/BitmapNative;->d(Landroid/graphics/Bitmap;F)I

    move-result p1

    if-ltz p1, :cond_3

    :goto_1
    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    mul-int/2addr p0, v0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Error on bitmap transparency check with status code: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destMatrix"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    return-void
.end method

.method public static synthetic u0(Landroid/graphics/Bitmap;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lmyobfuscated/b6/k;->t0(Landroid/graphics/Bitmap;F)F

    move-result p0

    return p0
.end method

.method public static final varargs v(Lcom/clevertap/android/sdk/validation/ValidationError;[Ljava/lang/String;)Lmyobfuscated/ba/f;
    .locals 2

    const-string v0, "error"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ba/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lmyobfuscated/ba/f;->a:I

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/validation/ValidationError;->getCode()I

    move-result v1

    iput v1, v0, Lmyobfuscated/ba/f;->a:I

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/validation/ValidationError;->getMessage([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lmyobfuscated/ba/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final v0(Lmyobfuscated/l60/a1;Lmyobfuscated/GA/y;)Lmyobfuscated/l60/a1;
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->Q(Lmyobfuscated/GA/y;)Lmyobfuscated/GA/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lmyobfuscated/GA/c;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/GA/c;->b:Ljava/util/List;

    const v5, 0x7ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object p0

    return-object p0

    :goto_0
    return-object v0
.end method

.method public static final w(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v1, p0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setTypeApplication(Z)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static w0(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final x(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/b6/k;->w(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x0()Lmyobfuscated/bi/f;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0

    :cond_0
    :goto_0
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/bM/f;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmyobfuscated/bM/f;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y0(Lcom/socialin/android/preference/languagechooser/a;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Registered Play Core listener should not be null."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final z(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/b6/k;->w(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract y()Ljava/io/File;
.end method
