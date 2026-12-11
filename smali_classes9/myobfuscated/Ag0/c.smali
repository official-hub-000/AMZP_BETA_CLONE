.class public final Lmyobfuscated/Ag0/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    const-string v0, "newSetFromMap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/ads/a;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/facebook/ads/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/viewtracker/c;

    invoke-direct {p1, p0}, Lcom/picsart/viewtracker/c;-><init>(Lmyobfuscated/Ag0/c;)V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lmyobfuscated/k2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/p5/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/p5/a;-><init>(Lmyobfuscated/Ag0/c;Z)V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/p5/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/p5/a;-><init>(Lmyobfuscated/Ag0/c;Z)V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lmyobfuscated/hg/c;Lmyobfuscated/fi/j;Lmyobfuscated/hg/j;)V
    .locals 6

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Ag0/c;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lmyobfuscated/hg/c;Lmyobfuscated/fi/j;Lmyobfuscated/hg/j;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/picsart/editor/component/drawing/ToolView;Landroid/widget/FrameLayout;Landroid/view/View;Lmyobfuscated/c10/e;Lmyobfuscated/c10/e;)V
    .locals 1

    const-string v0, "rootView"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/lang/String;Lmyobfuscated/r9/c;Lmyobfuscated/X4/i;Lmyobfuscated/Il/e;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lmyobfuscated/r9/c;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/Ag0/c;->a:Z

    iput-object p4, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bundledTitles"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    invoke-static {}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Oi/j;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/Ag0/c;->a:Z

    iput-object p5, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lmyobfuscated/hg/c;Lmyobfuscated/fi/j;Lmyobfuscated/hg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jf/j;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Lmyobfuscated/Jf/j;-><init>(Ljava/lang/Object;I)V

    check-cast p3, Lmyobfuscated/ga/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/hg/t;

    new-instance p4, Landroid/os/Handler;

    invoke-direct {p4, p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {p3, p4}, Lmyobfuscated/hg/t;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "id"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v1, "email"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    const-string v1, "link"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    const-string v1, "is_verified"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lmyobfuscated/Ag0/c;->a:Z

    const-string v1, "gender"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Bg/D;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Bg/D;-><init>(IZ)V

    const-string v2, "cover"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/Bg/D;->c:Ljava/lang/Object;

    const-string v3, "source"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    const-string v3, "offset_y"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lmyobfuscated/Bg/D;->b:I

    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    iput-object v1, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Aw/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/Aw/c;-><init>(I)V

    const-string v1, "age_range"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "min"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/Aw/c;->b:Ljava/lang/String;

    const-string v1, "max"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Aw/c;->c:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    const-string v0, "FacebookUser"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public static bridge synthetic A(Lmyobfuscated/Ag0/c;)Lcom/android/billingclient/api/DeveloperProvidedBillingListener;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    return-object p0
.end method

.method public static bridge synthetic C(Lmyobfuscated/Ag0/c;)Lcom/android/billingclient/api/PurchasesUpdatedListener;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    return-object p0
.end method

.method public static bridge synthetic E(Lmyobfuscated/Ag0/c;)Lcom/android/billingclient/api/UserChoiceBillingListener;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/UserChoiceBillingListener;

    return-object p0
.end method

.method public static bridge synthetic y(Lmyobfuscated/Ag0/c;)Lcom/android/billingclient/api/zzb;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic z(Lmyobfuscated/Ag0/c;)Lmyobfuscated/p5/j;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/p5/j;

    return-object p0
.end method


# virtual methods
.method public B()Lcom/android/billingclient/api/DeveloperProvidedBillingListener;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    return-object v0
.end method

.method public D()Lcom/android/billingclient/api/PurchasesUpdatedListener;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    return-object v0
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p5/a;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/p5/a;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p5/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/p5/a;->c(Landroid/content/Context;)V

    return-void
.end method

.method public G(Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/p5/a;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p1, p0, Lmyobfuscated/Ag0/c;->a:Z

    iget-object p1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/p5/a;

    iget-object v3, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/p5/a;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p1, p0, Lmyobfuscated/Ag0/c;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {v0, v3, v1}, Lmyobfuscated/p5/a;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void

    :cond_0
    invoke-virtual {v0, v3, v1}, Lmyobfuscated/p5/a;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lmyobfuscated/Ag0/c;->g(Ljava/lang/String;)Lmyobfuscated/K9/t;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    const-string v1, "RunDeleteMessage"

    new-instance v2, Lmyobfuscated/K9/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lmyobfuscated/K9/m;-><init>(Lmyobfuscated/Ag0/c;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lmyobfuscated/Ag0/c;->g(Ljava/lang/String;)Lmyobfuscated/K9/t;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lmyobfuscated/K9/t;->f:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/EQ/a;

    const/16 v3, 0x1d

    invoke-direct {v1, p0, v3}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->c(Lmyobfuscated/Y9/h;)V

    new-instance v1, Lcom/facebook/s;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Lcom/facebook/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->a(Lcom/facebook/s;)V

    const-string v1, "RunMarkMessageRead"

    new-instance v3, Lmyobfuscated/K9/m;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v4}, Lmyobfuscated/K9/m;-><init>(Lmyobfuscated/Ag0/c;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Ag0/c;->o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v1, p0, Lmyobfuscated/Ag0/c;->a:Z

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ag0/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    :cond_1
    iput-object v2, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public g(Ljava/lang/String;)Lmyobfuscated/K9/t;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K9/t;

    iget-object v3, v2, Lmyobfuscated/K9/t;->d:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inbox Message for message id - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hg/t;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v0, Lmyobfuscated/hg/t;->a:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public i()Lmyobfuscated/Aw/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Aw/c;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public n(Ljava/lang/String;)Lmyobfuscated/K9/t;
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/Ag0/c;->g(Ljava/lang/String;)Lmyobfuscated/K9/t;

    move-result-object p1

    return-object p1
.end method

.method public o()Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Ag0/c;->v()V

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public q(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Lmyobfuscated/Y9/b;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Y9/c;->b()Lmyobfuscated/ER/h;

    move-result-object v0

    new-instance v1, Lmyobfuscated/K9/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/K9/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "markReadInboxMessage"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/ER/h;->G(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public r(ILmyobfuscated/hg/i;)V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, Lmyobfuscated/BZ/i;

    const/16 v3, 0xd

    invoke-direct {v2, v0, p1, p2, v3}, Lmyobfuscated/BZ/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public t()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Ag0/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ag0/c;->a:Z

    iget-object v0, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/viewtracker/c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public u(Lmyobfuscated/Qk0/a;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    iget-boolean p1, p0, Lmyobfuscated/Ag0/c;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    new-instance v0, Lmyobfuscated/bX/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/bX/l;-><init>(Lmyobfuscated/Ag0/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public v()V
    .locals 10

    const-string v0, "CTInboxController:trimMessages() called"

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K9/t;

    iget-boolean v4, p0, Lmyobfuscated/Ag0/c;->a:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/K9/t;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Removing inbox message containing video/audio as app does not support video. For more information checkout CleverTap documentation."

    invoke-static {v4}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-wide v4, v3, Lmyobfuscated/K9/t;->c:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    cmp-long v4, v6, v4

    if-lez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Inbox Message: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lmyobfuscated/K9/t;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is expired - removing"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K9/t;

    iget-object v2, v2, Lmyobfuscated/K9/t;->d:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lmyobfuscated/Ag0/c;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public w(Lorg/json/JSONArray;)Z
    .locals 6

    const-string v0, "CTInboxController:updateMessages() called"

    invoke-static {v0}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/K9/t;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lmyobfuscated/K9/t;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, p0, Lmyobfuscated/Ag0/c;->a:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/K9/t;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "Dropping inbox message containing video/audio as app does not support video. For more information checkout CleverTap documentation."

    invoke-static {v3}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Inbox Message for message id - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lmyobfuscated/K9/t;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " added"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to update notification inbox messages - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/r9/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/r9/c;->p(Ljava/util/ArrayList;)V

    const-string p1, "New Notification Inbox messages added"

    invoke-static {p1}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r9/c;

    iget-object v1, p0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/r9/c;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Ag0/c;->v()V

    monitor-exit p1

    const/4 v1, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_3
    return v1
.end method

.method public x()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Ag0/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lmyobfuscated/Ag0/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v3, v0, Lmyobfuscated/Ag0/c;->h:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bX/m;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    iget v4, v3, Lmyobfuscated/bX/m;->c:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    const/4 v8, 0x0

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v8

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    cmpl-float v6, v6, v7

    if-lez v6, :cond_4

    move-object v8, v9

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    :goto_2
    cmpg-float v8, v5, v7

    if-lez v8, :cond_12

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_6

    goto/16 :goto_a

    :cond_6
    const/4 v7, 0x2

    new-array v8, v7, [I

    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v7, v7, [I

    iget-object v9, v0, Lmyobfuscated/Ag0/c;->e:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v9, Landroid/graphics/PointF;

    const/4 v10, 0x0

    aget v11, v8, v10

    aget v12, v7, v10

    sub-int/2addr v11, v12

    int-to-float v11, v11

    const/4 v12, 0x1

    aget v8, v8, v12

    aget v7, v7, v12

    sub-int/2addr v8, v7

    int-to-float v7, v8

    invoke-direct {v9, v11, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v7, v8

    iget-object v8, v0, Lmyobfuscated/Ag0/c;->f:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/c10/e;

    invoke-virtual {v8}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    iget-object v11, v0, Lmyobfuscated/Ag0/c;->g:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/c10/e;

    invoke-virtual {v11}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    iget-object v13, v0, Lmyobfuscated/Ag0/c;->d:Ljava/lang/Object;

    check-cast v13, Landroid/widget/FrameLayout;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    new-instance v13, Landroid/graphics/RectF;

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v15, v8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v14

    iget v12, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v12, v2

    sub-float/2addr v12, v11

    invoke-direct {v13, v14, v15, v8, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v3, Lmyobfuscated/bX/m;->e:F

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    double-to-float v2, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    double-to-float v8, v11

    mul-float/2addr v8, v4

    iget v11, v3, Lmyobfuscated/bX/m;->d:F

    mul-float/2addr v11, v2

    add-float/2addr v11, v8

    iget v2, v3, Lmyobfuscated/bX/m;->a:F

    iget v8, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v8

    iget v3, v3, Lmyobfuscated/bX/m;->b:F

    iget v8, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v8

    sub-float v8, v3, v11

    add-float v9, v3, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v5, v12

    sub-float v12, v2, v12

    add-float/2addr v9, v7

    add-float v14, v9, v6

    iget v15, v13, Landroid/graphics/RectF;->bottom:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_7

    sub-float/2addr v8, v6

    sub-float v9, v8, v7

    :cond_7
    iget v7, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v15, v6

    cmpg-float v6, v15, v7

    if-gez v6, :cond_8

    move v15, v7

    :cond_8
    invoke-static {v9, v7, v15}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v6

    iget v7, v13, Landroid/graphics/RectF;->left:F

    iget v8, v13, Landroid/graphics/RectF;->right:F

    sub-float/2addr v8, v5

    cmpg-float v5, v8, v7

    if-gez v5, :cond_9

    move v8, v7

    :cond_9
    invoke-static {v12, v7, v8}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v5

    iget v7, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v4

    cmpg-float v7, v2, v7

    if-ltz v7, :cond_b

    iget v7, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v4

    cmpl-float v2, v2, v7

    if-lez v2, :cond_a

    goto :goto_3

    :cond_a
    move v2, v10

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v2, 0x1

    :goto_4
    iget v4, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v11

    cmpg-float v4, v3, v4

    if-ltz v4, :cond_d

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v11

    cmpl-float v3, v3, v4

    if-lez v3, :cond_c

    goto :goto_5

    :cond_c
    move v12, v10

    goto :goto_6

    :cond_d
    :goto_5
    const/4 v12, 0x1

    :goto_6
    const/4 v3, 0x4

    if-nez v2, :cond_f

    if-eqz v12, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v3, :cond_10

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_f
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_11
    :goto_9
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lmyobfuscated/bX/l;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lmyobfuscated/bX/l;-><init>(Lmyobfuscated/Ag0/c;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    :goto_a
    return-void
.end method
