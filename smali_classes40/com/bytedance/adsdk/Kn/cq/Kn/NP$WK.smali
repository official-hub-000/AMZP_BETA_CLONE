.class public final enum Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/cq/Kn/NP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

.field public static final enum WK:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

.field public static final synthetic cq:[Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    const-string v0, "SIMULTANEOUSLY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    new-instance v2, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    const-string v0, "INDIVIDUALLY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->cq:[Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static WK(I)Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->Kn:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->WK:Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;->cq:[Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/Kn/cq/Kn/NP$WK;

    return-object v0
.end method
