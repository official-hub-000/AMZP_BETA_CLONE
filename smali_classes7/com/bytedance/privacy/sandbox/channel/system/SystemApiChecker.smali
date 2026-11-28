.class public final Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/core/IBPEALazyInit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$Companion;,
        Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$Companion;


# instance fields
.field public final innerSDKList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sandboxApiFilter:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;

.field public final sandboxChecker:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxChecker$1;

.field public final targetAPIFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$Companion;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->Companion:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    new-instance v5, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v4, "clipboard_getText"

    const-string v2, "clipboard_getClip"

    const-string v1, "clipboard_setText"

    const-string v0, "clipboard_setClip"

    filled-new-array {v1, v0, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-direct {v5, v0, v1}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v5, v3, v0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "gaid"

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "country/carrier"

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v3, v2

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "sensor"

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "screenRecord"

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "audio"

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "video"

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;

    const-string v0, "screenShot"

    invoke-direct {v1, v0, v4, v2, v4}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$TargetAPIFilter;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->targetAPIFilters:Ljava/util/List;

    const-string v2, "SpeechSDK"

    const-string v1, "effectSDK"

    const-string v0, "LiveCore"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->innerSDKList:Ljava/util/List;

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;-><init>(Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;)V

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->sandboxApiFilter:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxChecker$1;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxChecker$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->sandboxChecker:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxChecker$1;

    return-void
.end method


# virtual methods
.method public lazyInit()V
    .locals 3

    sget-object v2, Lcom/bytedance/bpea/core/BPEAManager;->b:Lcom/bytedance/bpea/core/BPEAManager;

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->sandboxApiFilter:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxApiFilter$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->c:Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->a:Lcom/bytedance/bpea/core/checker/sandbox/SandboxAPIFilter;

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker;->sandboxChecker:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiChecker$sandboxChecker$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/bytedance/bpea/core/checker/sandbox/SandboxManager;->b:Lcom/bytedance/bpea/core/checker/sandbox/ISandboxCheck;

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Sandbox_LOG-SystemApiChecker"

    const-string v0, "BPEAManager has been initialized"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
