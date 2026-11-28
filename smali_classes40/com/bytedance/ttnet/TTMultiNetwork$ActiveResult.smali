.class public final enum Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/TTMultiNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActiveResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

.field public static final enum ACTIVATION_IN_PROGRESS:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

.field public static final enum DEFAULT:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

.field public static final enum DEFERRED_UNSUITABLE_NETWORK:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

.field public static final enum FAILED:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

.field public static final enum SUCCESS:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    const-string v0, "DEFAULT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->DEFAULT:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    new-instance v8, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    const-string v0, "SUCCESS"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->SUCCESS:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    new-instance v6, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    const-string v0, "FAILED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->FAILED:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    new-instance v4, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    const-string v0, "DEFERRED_UNSUITABLE_NETWORK"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->DEFERRED_UNSUITABLE_NETWORK:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    new-instance v2, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    const-string v0, "ACTIVATION_IN_PROGRESS"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->ACTIVATION_IN_PROGRESS:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->$VALUES:[Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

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

    iput p3, p0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->code:I

    return-void
.end method

.method public static convertToResult(Ljava/lang/String;)Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->values()[Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->DEFAULT:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->code()I

    move-result v0

    sub-int/2addr p0, v0

    aget-object v0, v1, p0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->DEFAULT:Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;
    .locals 1

    const-class v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->$VALUES:[Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;

    return-object v0
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->code:I

    return v0
.end method

.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ttnet/TTMultiNetwork$ActiveResult;->code:I

    return v0
.end method
