.class public final enum Lcom/google/zxing/common/CharacterSetECI;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/zxing/common/CharacterSetECI;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/google/zxing/common/CharacterSetECI;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/zxing/common/CharacterSetECI;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic e:[Lcom/google/zxing/common/CharacterSetECI;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v11, Lcom/google/zxing/common/CharacterSetECI;

    const/4 v4, 0x2

    new-array v3, v4, [I

    fill-array-data v3, :array_0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "Cp437"

    invoke-direct {v11, v0, v2, v3, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    new-instance v10, Lcom/google/zxing/common/CharacterSetECI;

    new-array v3, v4, [I

    fill-array-data v3, :array_1

    const-string v0, "ISO-8859-1"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "ISO8859_1"

    const/4 v0, 0x1

    invoke-direct {v10, v1, v0, v3, v2}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    new-instance v9, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_2"

    const/4 v5, 0x4

    invoke-direct {v9, v4, v5, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v1, "ISO8859_3"

    const/4 v0, 0x3

    const/4 v2, 0x5

    invoke-direct {v8, v0, v2, v1, v3}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-4"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_4"

    const/4 v4, 0x6

    invoke-direct {v7, v5, v4, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_5"

    const/4 v3, 0x7

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-6"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_6"

    const/16 v2, 0x8

    invoke-direct {v5, v4, v2, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-7"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_7"

    const/16 v12, 0x9

    invoke-direct {v4, v3, v12, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-8"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_8"

    const/16 v14, 0xa

    invoke-direct {v3, v2, v14, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ISO8859_9"

    const/16 v15, 0xb

    invoke-direct {v2, v12, v15, v0, v1}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-10"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v13

    const-string v12, "ISO8859_10"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v12, v13}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v30, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-11"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v13, "ISO8859_11"

    const/16 v12, 0xd

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v12, v13, v14}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v29, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-13"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "ISO8859_13"

    const/16 v13, 0xf

    const/16 v12, 0xc

    move-object/from16 v0, v29

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v28, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-14"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "ISO8859_14"

    const/16 v13, 0x10

    const/16 v12, 0xd

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v27, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-15"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "ISO8859_15"

    const/16 v13, 0xe

    const/16 v12, 0x11

    move-object/from16 v0, v27

    invoke-direct {v0, v13, v12, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v26, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "ISO-8859-16"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "ISO8859_16"

    const/16 v13, 0x12

    const/16 v12, 0xf

    move-object/from16 v0, v26

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v25, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "Shift_JIS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "SJIS"

    const/16 v13, 0x14

    const/16 v12, 0x10

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v24, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "windows-1250"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "Cp1250"

    const/16 v13, 0x15

    const/16 v12, 0x11

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v23, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "windows-1251"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "Cp1251"

    const/16 v13, 0x16

    const/16 v12, 0x12

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v22, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "windows-1252"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "Cp1252"

    const/16 v13, 0x13

    const/16 v12, 0x17

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v12, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v21, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "windows-1256"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "Cp1256"

    const/16 v13, 0x18

    const/16 v12, 0x14

    move-object/from16 v0, v21

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v20, Lcom/google/zxing/common/CharacterSetECI;

    const-string v12, "UTF-16BE"

    const-string v0, "UnicodeBig"

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "UnicodeBigUnmarked"

    const/16 v13, 0x19

    const/16 v12, 0x15

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v19, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "UTF-8"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const-string v14, "UTF8"

    const/16 v13, 0x1a

    const/16 v12, 0x16

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v18, Lcom/google/zxing/common/CharacterSetECI;

    const/4 v0, 0x2

    new-array v15, v0, [I

    fill-array-data v15, :array_2

    const-string v0, "US-ASCII"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    const-string v13, "ASCII"

    const/16 v12, 0x17

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v12, v15, v14}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    new-instance v17, Lcom/google/zxing/common/CharacterSetECI;

    const/4 v0, 0x1

    new-array v15, v0, [I

    const/16 v12, 0x1c

    const/4 v0, 0x0

    aput v12, v15, v0

    new-array v14, v0, [Ljava/lang/String;

    const-string v13, "Big5"

    const/16 v12, 0x18

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v12, v15, v14}, Lcom/google/zxing/common/CharacterSetECI;-><init>(Ljava/lang/String;I[I[Ljava/lang/String;)V

    new-instance v16, Lcom/google/zxing/common/CharacterSetECI;

    const-string v13, "GBK"

    const-string v12, "GB2312"

    const-string v0, "EUC_CN"

    filled-new-array {v12, v0, v13}, [Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x1d

    const-string v13, "GB18030"

    const/16 v12, 0x19

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v14, v13, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lcom/google/zxing/common/CharacterSetECI;

    const-string v0, "EUC-KR"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const/16 v14, 0x1e

    const-string v12, "EUC_KR"

    const/16 v0, 0x1a

    invoke-direct {v13, v0, v14, v12, v15}, Lcom/google/zxing/common/CharacterSetECI;-><init>(IILjava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x1b

    new-array v12, v0, [Lcom/google/zxing/common/CharacterSetECI;

    const/4 v0, 0x0

    aput-object v11, v12, v0

    const/4 v0, 0x1

    aput-object v10, v12, v0

    const/4 v0, 0x2

    aput-object v9, v12, v0

    const/4 v0, 0x3

    aput-object v8, v12, v0

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v6, v12, v0

    const/4 v0, 0x6

    aput-object v5, v12, v0

    const/4 v0, 0x7

    aput-object v4, v12, v0

    const/16 v0, 0x8

    aput-object v3, v12, v0

    const/16 v0, 0x9

    aput-object v2, v12, v0

    const/16 v0, 0xa

    aput-object v1, v12, v0

    const/16 v0, 0xb

    aput-object v30, v12, v0

    const/16 v0, 0xc

    aput-object v29, v12, v0

    const/16 v0, 0xd

    aput-object v28, v12, v0

    const/16 v0, 0xe

    aput-object v27, v12, v0

    const/16 v0, 0xf

    aput-object v26, v12, v0

    const/16 v0, 0x10

    aput-object v25, v12, v0

    const/16 v0, 0x11

    aput-object v24, v12, v0

    const/16 v0, 0x12

    aput-object v23, v12, v0

    const/16 v0, 0x13

    aput-object v22, v12, v0

    const/16 v0, 0x14

    aput-object v21, v12, v0

    const/16 v0, 0x15

    aput-object v20, v12, v0

    const/16 v0, 0x16

    aput-object v19, v12, v0

    const/16 v0, 0x17

    aput-object v18, v12, v0

    const/16 v0, 0x18

    aput-object v17, v12, v0

    const/16 v0, 0x19

    aput-object v16, v12, v0

    const/16 v0, 0x1a

    aput-object v13, v12, v0

    sput-object v12, Lcom/google/zxing/common/CharacterSetECI;->e:[Lcom/google/zxing/common/CharacterSetECI;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/zxing/common/CharacterSetECI;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/zxing/common/CharacterSetECI;->d:Ljava/util/Map;

    invoke-static {}, Lcom/google/zxing/common/CharacterSetECI;->values()[Lcom/google/zxing/common/CharacterSetECI;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    iget-object v4, v5, Lcom/google/zxing/common/CharacterSetECI;->a:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget v0, v4, v2

    sget-object v1, Lcom/google/zxing/common/CharacterSetECI;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/zxing/common/CharacterSetECI;->d:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/google/zxing/common/CharacterSetECI;->b:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    sget-object v0, Lcom/google/zxing/common/CharacterSetECI;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x3
    .end array-data

    :array_2
    .array-data 4
        0x1b
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public varargs constructor <init>(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p2, v1, v0

    iput-object v1, p0, Lcom/google/zxing/common/CharacterSetECI;->a:[I

    iput-object p4, p0, Lcom/google/zxing/common/CharacterSetECI;->b:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/zxing/common/CharacterSetECI;->a:[I

    iput-object p4, p0, Lcom/google/zxing/common/CharacterSetECI;->b:[Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/zxing/common/CharacterSetECI;
    .locals 1

    const-class v0, Lcom/google/zxing/common/CharacterSetECI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/zxing/common/CharacterSetECI;

    return-object v0
.end method

.method public static values()[Lcom/google/zxing/common/CharacterSetECI;
    .locals 1

    sget-object v0, Lcom/google/zxing/common/CharacterSetECI;->e:[Lcom/google/zxing/common/CharacterSetECI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/zxing/common/CharacterSetECI;

    return-object v0
.end method
