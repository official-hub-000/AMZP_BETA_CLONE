.class public final Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/settings/SettingsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const-string v0, "enable"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    const-wide/16 v1, 0xbb8

    if-eqz p2, :cond_1

    const-string v0, "max_block_duration"

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c:J

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->a:Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;

    const-string v0, "enable"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->b:Z

    const-string v2, "max_block_duration"

    const-wide/16 v0, 0xbb8

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;->c:J

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
