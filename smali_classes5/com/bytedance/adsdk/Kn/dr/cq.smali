.class public final enum Lcom/bytedance/adsdk/Kn/dr/cq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Kn/dr/cq;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/Kn/dr/cq;

.field public static final enum WK:Lcom/bytedance/adsdk/Kn/dr/cq;

.field public static final synthetic dr:[Lcom/bytedance/adsdk/Kn/dr/cq;


# instance fields
.field public final cq:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/bytedance/adsdk/Kn/dr/cq;

    const-string v1, ".json"

    const-string v0, "JSON"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/adsdk/Kn/dr/cq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/adsdk/Kn/dr/cq;->WK:Lcom/bytedance/adsdk/Kn/dr/cq;

    new-instance v3, Lcom/bytedance/adsdk/Kn/dr/cq;

    const-string v2, ".zip"

    const-string v0, "ZIP"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/adsdk/Kn/dr/cq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/adsdk/Kn/dr/cq;->Kn:Lcom/bytedance/adsdk/Kn/dr/cq;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/adsdk/Kn/dr/cq;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/Kn/dr/cq;->dr:[Lcom/bytedance/adsdk/Kn/dr/cq;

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

    iput-object p3, p0, Lcom/bytedance/adsdk/Kn/dr/cq;->cq:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/dr/cq;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Kn/dr/cq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/dr/cq;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/Kn/dr/cq;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/dr/cq;->dr:[Lcom/bytedance/adsdk/Kn/dr/cq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Kn/dr/cq;

    return-object v0
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ".temp"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/dr/cq;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/dr/cq;->cq:Ljava/lang/String;

    return-object v0
.end method
