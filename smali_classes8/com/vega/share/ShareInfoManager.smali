.class public final Lcom/vega/share/ShareInfoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/ShareInfoManager$ShareInfoData;,
        Lcom/vega/share/ShareInfoManager$ShareInfoResponse;,
        Lcom/vega/share/ShareInfoManager$ShareInfoResponseData;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/share/ShareInfoManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/vega/share/ShareInfoManager$cache$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/ShareInfoManager;

    invoke-direct {v0}, Lcom/vega/share/ShareInfoManager;-><init>()V

    sput-object v0, Lcom/vega/share/ShareInfoManager;->a:Lcom/vega/share/ShareInfoManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    sput-object v0, Lcom/vega/share/ShareInfoManager;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/share/ShareInfoManager$cache$1;

    invoke-direct {v0}, Lcom/vega/share/ShareInfoManager$cache$1;-><init>()V

    sput-object v0, Lcom/vega/share/ShareInfoManager;->c:Lcom/vega/share/ShareInfoManager$cache$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
