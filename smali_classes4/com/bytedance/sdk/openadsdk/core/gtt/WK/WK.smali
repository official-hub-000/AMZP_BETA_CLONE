.class public final enum Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic DOZ:[Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum Rgg:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum be:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

.field public static final enum dr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;


# instance fields
.field public final stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v1, 0x64

    const-string v0, "XML_PARSING_ERROR"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    new-instance v12, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v1, 0x65

    const-string v0, "SCHEMA_VALIDATION_ERROR"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v1, 0x12d

    const-string v0, "WRAPPER_TIMEOUT"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v1, 0x12f

    const-string v0, "NO_ADS_VAST_RESPONSE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v1, 0x190

    const-string v0, "GENERAL_LINEAR_AD_ERROR"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v1, 0x258

    const-string v0, "GENERAL_COMPANION_AD_ERROR"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->EOr:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/16 v15, 0x384

    const-string v0, "UNDEFINED_ERROR"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1, v15}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->DOZ:[Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->stp:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->DOZ:[Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    return-object v0
.end method


# virtual methods
.method public WK()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->stp:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
