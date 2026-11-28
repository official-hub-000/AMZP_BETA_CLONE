.class public final Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->G3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->G3()Z

    move-result v0

    return v0
.end method
