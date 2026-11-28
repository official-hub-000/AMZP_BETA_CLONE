.class public final Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;,
        Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$ISettingsParseListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

.field public static final b:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->a:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;

    new-instance v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager;->b:Lcom/bytedance/android/monitorV2/hybridSetting/SettingsParseManager$SettingsParseListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
