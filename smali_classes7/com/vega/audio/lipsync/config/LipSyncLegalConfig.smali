.class public final Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;->a:Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig$lipSyncLegalContent$2;->e:Lcom/vega/audio/lipsync/config/LipSyncLegalConfig$lipSyncLegalContent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/lipsync/config/LipSyncLegalConfig;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
