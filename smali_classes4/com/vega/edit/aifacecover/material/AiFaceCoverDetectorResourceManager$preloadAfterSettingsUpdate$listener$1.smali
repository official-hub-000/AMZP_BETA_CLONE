.class public final Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$preloadAfterSettingsUpdate$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/settings/ISettingsUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/settings/SettingsValues;)V
    .locals 6

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/lm/components/settings/SettingsValues;->d:Z

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a:Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->a(Lcom/lm/components/settings/ISettingsUpdateListener;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->f()Z

    move-result v0

    const-string v1, "AiFaceCoverDetectorResourceManager"

    if-eqz v0, :cond_1

    const-string v0, "settings updated, preload detector"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$launchPreload$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/aifacecover/material/AiFaceCoverDetectorResourceManager$launchPreload$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_1
    const-string v0, "preloadAsync skipped after settings update, experiment disabled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
