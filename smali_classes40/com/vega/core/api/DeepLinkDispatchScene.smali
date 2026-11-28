.class public final enum Lcom/vega/core/api/DeepLinkDispatchScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/api/DeepLinkDispatchScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/api/DeepLinkDispatchScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/core/api/DeepLinkDispatchScene$Companion;

.field public static final enum c:Lcom/vega/core/api/DeepLinkDispatchScene;

.field public static final enum d:Lcom/vega/core/api/DeepLinkDispatchScene;

.field public static final enum e:Lcom/vega/core/api/DeepLinkDispatchScene;

.field public static final enum f:Lcom/vega/core/api/DeepLinkDispatchScene;

.field public static final synthetic g:[Lcom/vega/core/api/DeepLinkDispatchScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/core/api/DeepLinkDispatchScene;

    const-string v1, "DEEPLINK"

    const/4 v8, 0x0

    const-string v0, "deeplink"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/core/api/DeepLinkDispatchScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/core/api/DeepLinkDispatchScene;->c:Lcom/vega/core/api/DeepLinkDispatchScene;

    new-instance v7, Lcom/vega/core/api/DeepLinkDispatchScene;

    const-string v1, "LYNX_VIEW_OPEN"

    const/4 v6, 0x1

    const-string v0, "viewOpen"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/core/api/DeepLinkDispatchScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/core/api/DeepLinkDispatchScene;->d:Lcom/vega/core/api/DeepLinkDispatchScene;

    new-instance v5, Lcom/vega/core/api/DeepLinkDispatchScene;

    const-string v1, "TRY_OPEN_SCHEMA"

    const/4 v4, 0x2

    const-string v0, "tryOpenSchema"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/core/api/DeepLinkDispatchScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/core/api/DeepLinkDispatchScene;->e:Lcom/vega/core/api/DeepLinkDispatchScene;

    new-instance v3, Lcom/vega/core/api/DeepLinkDispatchScene;

    const-string v2, "PUSH"

    const/4 v1, 0x3

    const-string v0, "push"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/core/api/DeepLinkDispatchScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/core/api/DeepLinkDispatchScene;->f:Lcom/vega/core/api/DeepLinkDispatchScene;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/core/api/DeepLinkDispatchScene;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/core/api/DeepLinkDispatchScene;->g:[Lcom/vega/core/api/DeepLinkDispatchScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/core/api/DeepLinkDispatchScene$Companion;

    invoke-direct {v0}, Lcom/vega/core/api/DeepLinkDispatchScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/core/api/DeepLinkDispatchScene;->b:Lcom/vega/core/api/DeepLinkDispatchScene$Companion;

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

    iput-object p3, p0, Lcom/vega/core/api/DeepLinkDispatchScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/api/DeepLinkDispatchScene;
    .locals 1

    const-class v0, Lcom/vega/core/api/DeepLinkDispatchScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/DeepLinkDispatchScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/api/DeepLinkDispatchScene;
    .locals 1

    sget-object v0, Lcom/vega/core/api/DeepLinkDispatchScene;->g:[Lcom/vega/core/api/DeepLinkDispatchScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/api/DeepLinkDispatchScene;

    return-object v0
.end method
