.class public final enum Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn/WK/be$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic EOr:[Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

.field public static final enum Kn:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

.field public static final enum Rgg:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

.field public static final enum WK:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

.field public static final enum cq:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

.field public static final enum dr:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    const-string v0, "SUCCESS"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    new-instance v8, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    const-string v0, "MISSING_SCHEME"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->Kn:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    new-instance v6, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    const-string v0, "UNSUPPORTED_SCHEME"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->cq:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    new-instance v4, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    const-string v0, "INVALID_PORT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->dr:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    const-string v0, "INVALID_HOST"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->Rgg:Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->EOr:[Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;->EOr:[Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/Kn/WK/be$WK$WK;

    return-object v0
.end method
