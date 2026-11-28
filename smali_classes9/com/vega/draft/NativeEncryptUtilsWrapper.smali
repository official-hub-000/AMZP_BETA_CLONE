.class public final Lcom/vega/draft/NativeEncryptUtilsWrapper;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/draft/NativeEncryptUtilsWrapper;

    invoke-direct {v0}, Lcom/vega/draft/NativeEncryptUtilsWrapper;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vega_enterprise_encrypt_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
