.class public final Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

.field public static final b:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

    invoke-direct {v0}, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;->a:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;

    new-instance v3, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;->b:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;
    .locals 3

    :try_start_0
    const-class v0, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfigSetting$Companion;->b:Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/vega/assetmindapi/bean/FrameExtractUploadRefactConfig;

    return-object v2
.end method
