.class public final synthetic LX/0pT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/facebook/appevents/AppEventsLoggerImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/appevents/AppEventsLoggerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pT;->a:Landroid/content/Context;

    iput-object p2, p0, LX/0pT;->b:Lcom/facebook/appevents/AppEventsLoggerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pT;->a:Landroid/content/Context;

    iget-object v1, v0, LX/0pT;->b:Lcom/facebook/appevents/AppEventsLoggerImpl;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "com.facebook.core.Core"

    const-string v4, "com.facebook.login.Login"

    const-string v5, "com.facebook.share.Share"

    const-string v6, "com.facebook.places.Places"

    const-string v7, "com.facebook.messenger.Messenger"

    const-string v8, "com.facebook.applinks.AppLinks"

    const-string v9, "com.facebook.marketing.Marketing"

    const-string v10, "com.facebook.gamingservices.GamingServices"

    const-string v11, "com.facebook.all.All"

    const-string v12, "com.android.billingclient.api.BillingClient"

    const-string v13, "com.android.vending.billing.IInAppBillingService"

    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "core_lib_included"

    const-string v12, "login_lib_included"

    const-string v13, "share_lib_included"

    const-string v14, "places_lib_included"

    const-string v15, "messenger_lib_included"

    const-string v16, "applinks_lib_included"

    const-string v17, "marketing_lib_included"

    const-string v18, "gamingservices_lib_included"

    const-string v19, "all_lib_included"

    const-string v20, "billing_client_lib_included"

    const-string v21, "billing_service_lib_included"

    filled-new-array/range {v11 .. v21}, [Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v5, v7, 0x1

    aget-object v3, v10, v7

    aget-object v4, v9, v7

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    shl-int/2addr v3, v7

    or-int/2addr v6, v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v3, 0xa

    if-le v5, v3, :cond_1

    const-string v3, "com.facebook.sdk.appEventPreferences"

    invoke-static {v2, v3, v8}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->INVOKEVIRTUAL_com_facebook_appevents_AppEventsLoggerImpl$Companion_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v3, "kitsBitmask"

    invoke-interface {v4, v3, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v6, :cond_0

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "fb_sdk_initialize"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/appevents/AppEventsLoggerImpl;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    move v7, v5

    goto :goto_0
.end method
