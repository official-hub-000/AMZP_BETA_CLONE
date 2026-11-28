.class public interface abstract Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/lemon/lv/config/MaterialTextPanelOpt;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->a:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    sput-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    return-void
.end method


# virtual methods
.method public abstract getConfig()Lcom/lemon/lv/config/MaterialTextPanelOpt;
.end method
