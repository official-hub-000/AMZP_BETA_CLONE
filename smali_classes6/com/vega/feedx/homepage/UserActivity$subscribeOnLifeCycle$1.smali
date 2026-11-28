.class public final Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/UserActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/UserActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;->e:Lcom/vega/feedx/homepage/UserActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$subscribeOnLifeCycle$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/UserActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/homepage/UserActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;->e:Lcom/vega/feedx/homepage/UserActivity;

    iget-object v0, v0, Lcom/vega/feedx/homepage/UserActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/util/FeedSearchReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/util/FeedSearchReportHelper;->b:J

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/feedx/homepage/UserActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;->e:Lcom/vega/feedx/homepage/UserActivity;

    invoke-static {v0}, Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;->INVOKEVIRTUAL_com_vega_feedx_homepage_UserActivity$subscribeOnLifeCycle$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/homepage/UserActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "search_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/homepage/UserActivity$subscribeOnLifeCycle$1;->e:Lcom/vega/feedx/homepage/UserActivity;

    iget-object v0, v0, Lcom/vega/feedx/homepage/UserActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/FeedSearchReportHelper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/feedx/util/FeedSearchReportHelper;->d(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0
.end method
