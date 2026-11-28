.class public final enum Lcom/fasterxml/jackson/core/JsonEncoding;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/JsonEncoding;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public static final enum e:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public static final enum f:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public static final enum g:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public static final enum h:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public static final synthetic i:[Lcom/fasterxml/jackson/core/JsonEncoding;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v3, Lcom/fasterxml/jackson/core/JsonEncoding;

    const-string v4, "UTF8"

    const/4 v5, 0x0

    const-string v8, "UTF-8"

    const/16 v21, 0x0

    const/16 v6, 0x8

    move v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/fasterxml/jackson/core/JsonEncoding;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v3, Lcom/fasterxml/jackson/core/JsonEncoding;->d:Lcom/fasterxml/jackson/core/JsonEncoding;

    new-instance v6, Lcom/fasterxml/jackson/core/JsonEncoding;

    const-string v7, "UTF16_BE"

    const/4 v8, 0x1

    const-string v11, "UTF-16BE"

    const/16 v16, 0x1

    const/16 v9, 0x10

    move v10, v8

    invoke-direct/range {v6 .. v11}, Lcom/fasterxml/jackson/core/JsonEncoding;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v6, Lcom/fasterxml/jackson/core/JsonEncoding;->e:Lcom/fasterxml/jackson/core/JsonEncoding;

    new-instance v10, Lcom/fasterxml/jackson/core/JsonEncoding;

    const-string v11, "UTF16_LE"

    const/4 v12, 0x2

    const-string v15, "UTF-16LE"

    const/4 v2, 0x0

    move v13, v9

    move v14, v5

    invoke-direct/range {v10 .. v15}, Lcom/fasterxml/jackson/core/JsonEncoding;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v10, Lcom/fasterxml/jackson/core/JsonEncoding;->f:Lcom/fasterxml/jackson/core/JsonEncoding;

    new-instance v12, Lcom/fasterxml/jackson/core/JsonEncoding;

    const-string v13, "UTF32_BE"

    const/4 v14, 0x3

    const-string v17, "UTF-32BE"

    const/16 v15, 0x20

    invoke-direct/range {v12 .. v17}, Lcom/fasterxml/jackson/core/JsonEncoding;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v12, Lcom/fasterxml/jackson/core/JsonEncoding;->g:Lcom/fasterxml/jackson/core/JsonEncoding;

    new-instance v17, Lcom/fasterxml/jackson/core/JsonEncoding;

    const-string v18, "UTF32_LE"

    const/16 v19, 0x4

    const-string v22, "UTF-32LE"

    move/from16 v20, v15

    invoke-direct/range {v17 .. v22}, Lcom/fasterxml/jackson/core/JsonEncoding;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    sput-object v17, Lcom/fasterxml/jackson/core/JsonEncoding;->h:Lcom/fasterxml/jackson/core/JsonEncoding;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/fasterxml/jackson/core/JsonEncoding;

    aput-object v3, v1, v2

    aput-object v6, v1, v16

    const/4 v0, 0x2

    aput-object v10, v1, v0

    aput-object v12, v1, v14

    aput-object v17, v1, v19

    sput-object v1, Lcom/fasterxml/jackson/core/JsonEncoding;->i:[Lcom/fasterxml/jackson/core/JsonEncoding;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p5, p0, Lcom/fasterxml/jackson/core/JsonEncoding;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/fasterxml/jackson/core/JsonEncoding;->b:Z

    iput p3, p0, Lcom/fasterxml/jackson/core/JsonEncoding;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonEncoding;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/core/JsonEncoding;

    return-object v0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/JsonEncoding;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonEncoding;->i:[Lcom/fasterxml/jackson/core/JsonEncoding;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/JsonEncoding;

    return-object v0
.end method
