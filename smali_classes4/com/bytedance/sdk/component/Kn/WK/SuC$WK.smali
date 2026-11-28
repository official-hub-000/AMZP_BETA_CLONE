.class public final enum Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Kn/WK/SuC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

.field public static final enum WK:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

.field public static final synthetic cq:[Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    const-string v0, "STRING_TYPE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->WK:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    new-instance v2, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    const-string v0, "BYTE_ARRAY_TYPE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->Kn:Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->cq:[Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;->cq:[Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/Kn/WK/SuC$WK;

    return-object v0
.end method
