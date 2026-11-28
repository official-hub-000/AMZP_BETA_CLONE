.class public final Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/orbu/core/api/IDomainTypeIdentifier;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public identify(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    nop

    invoke-static {p1}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public matchAgSchema(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
