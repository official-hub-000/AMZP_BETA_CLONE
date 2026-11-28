.class public interface abstract Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "ai_moment_setting"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/aimoment/setting/AiMomentCommonConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;->a:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    sput-object v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;->Companion:Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/vega/aimoment/setting/AiMomentCommonConfig;
.end method
