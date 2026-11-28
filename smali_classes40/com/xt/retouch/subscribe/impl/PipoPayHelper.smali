.class public final Lcom/xt/retouch/subscribe/impl/PipoPayHelper;
.super Lcom/xt/retouch/subscribe/impl/BasePayHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/PipoPayHelper$OnGooglePaySupportCallback;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/subscribe/impl/PipoPayHelper;

.field public static c:Lcom/xt/retouch/subscribe/impl/manager/PayCallback;

.field public static d:Lcom/xt/retouch/account/api/IAccount;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/PipoPayHelper;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/PipoPayHelper;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/PipoPayHelper;->b:Lcom/xt/retouch/subscribe/impl/PipoPayHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/subscribe/impl/BasePayHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/xt/retouch/applauncher/api/AppContext;[Ljava/lang/Object;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/xt/retouch/subscribe/impl/BasePayHelper;->a(Lcom/xt/retouch/applauncher/api/AppContext;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p2, v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    sput-object v0, Lcom/xt/retouch/subscribe/impl/PipoPayHelper;->d:Lcom/xt/retouch/account/api/IAccount;

    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lcom/xt/retouch/subscribe/impl/manager/PayCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p3, Lcom/xt/retouch/subscribe/impl/PipoPayHelper;->c:Lcom/xt/retouch/subscribe/impl/manager/PayCallback;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PipoPayHelper"

    const-string v0, "processResult failed"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
