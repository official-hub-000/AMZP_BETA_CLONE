.class public final enum Lcom/google/zxing/ResultMetadataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/ResultMetadataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/zxing/ResultMetadataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/zxing/ResultMetadataType;

    const-string v0, "OTHER"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/google/zxing/ResultMetadataType;

    const-string v0, "ORIENTATION"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/google/zxing/ResultMetadataType;

    const-string v1, "BYTE_SEGMENTS"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "ERROR_CORRECTION_LEVEL"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "ISSUE_NUMBER"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "SUGGESTED_PRICE"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "POSSIBLE_COUNTRY"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "UPC_EAN_EXTENSION"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "PDF417_EXTRA_METADATA"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/google/zxing/ResultMetadataType;

    const-string v2, "STRUCTURED_APPEND_SEQUENCE"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/zxing/ResultMetadataType;

    const-string v1, "STRUCTURED_APPEND_PARITY"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/google/zxing/ResultMetadataType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/google/zxing/ResultMetadataType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/zxing/ResultMetadataType;->a:[Lcom/google/zxing/ResultMetadataType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/ResultMetadataType;
    .locals 1

    const-class v0, Lcom/google/zxing/ResultMetadataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/ResultMetadataType;

    return-object v0
.end method

.method public static values()[Lcom/google/zxing/ResultMetadataType;
    .locals 1

    sget-object v0, Lcom/google/zxing/ResultMetadataType;->a:[Lcom/google/zxing/ResultMetadataType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/ResultMetadataType;

    return-object v0
.end method
