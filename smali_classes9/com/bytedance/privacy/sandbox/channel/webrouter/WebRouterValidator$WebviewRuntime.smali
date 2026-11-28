.class public final enum Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebviewRuntime"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

.field public static final enum CCT:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

.field public static final enum IAB:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

.field public static final enum PURE_RUNTIME:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->PURE_RUNTIME:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->IAB:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->CCT:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const/4 v2, 0x0

    const-string v1, "pureruntime"

    const-string v0, "PURE_RUNTIME"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->PURE_RUNTIME:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    new-instance v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const/4 v2, 0x1

    const-string v1, "iab"

    const-string v0, "IAB"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->IAB:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    new-instance v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const/4 v2, 0x2

    const-string v1, "cct"

    const-string v0, "CCT"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->CCT:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    invoke-static {}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->$values()[Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    move-result-object v0

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->$VALUES:[Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;
    .locals 1

    const-class v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->$VALUES:[Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->value:Ljava/lang/String;

    return-void
.end method
