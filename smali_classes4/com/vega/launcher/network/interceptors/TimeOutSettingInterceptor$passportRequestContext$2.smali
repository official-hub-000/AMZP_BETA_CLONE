.class public final Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$passportRequestContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ttnet/http/RequestContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$passportRequestContext$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$passportRequestContext$2;

    invoke-direct {v0}, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$passportRequestContext$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$passportRequestContext$2;->e:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor$passportRequestContext$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-class v0, Lcom/lemon/config/LoginOptimizeABConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/config/LoginOptimizeABConfig;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/config/LoginOptimizeABConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lemon/config/LoginOptimizeABConfig;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_0
    new-instance v6, Lcom/bytedance/ttnet/http/RequestContext;

    invoke-direct {v6}, Lcom/bytedance/ttnet/http/RequestContext;-><init>()V

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long v0, v4, v2

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_connect:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_read:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->timeout_write:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_connect_timeout:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_read_timeout:J

    iput-wide v0, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->socket_write_timeout:J

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    mul-long/2addr v4, v2

    iput-wide v4, v6, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->protect_timeout:J

    return-object v6

    :cond_0
    const-wide/16 v4, 0x1e

    goto :goto_0
.end method
