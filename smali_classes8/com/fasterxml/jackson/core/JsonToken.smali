.class public final enum Lcom/fasterxml/jackson/core/JsonToken;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/JsonToken;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum i:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum j:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum k:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum l:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum m:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum n:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum o:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum p:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum q:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum r:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final enum s:Lcom/fasterxml/jackson/core/JsonToken;

.field public static final synthetic t:[Lcom/fasterxml/jackson/core/JsonToken;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:[B

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v14, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "NOT_AVAILABLE"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v0, -0x1

    invoke-direct {v14, v2, v1, v4, v0}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/fasterxml/jackson/core/JsonToken;->h:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v13, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "START_OBJECT"

    const/4 v1, 0x1

    const-string v0, "{"

    invoke-direct {v13, v2, v1, v0, v1}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/fasterxml/jackson/core/JsonToken;->i:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v12, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "END_OBJECT"

    const/4 v1, 0x2

    const-string v0, "}"

    invoke-direct {v12, v2, v1, v0, v1}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/fasterxml/jackson/core/JsonToken;->j:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v11, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "START_ARRAY"

    const/4 v1, 0x3

    const-string v0, "["

    invoke-direct {v11, v2, v1, v0, v1}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/fasterxml/jackson/core/JsonToken;->k:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v10, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "END_ARRAY"

    const/4 v1, 0x4

    const-string v0, "]"

    invoke-direct {v10, v2, v1, v0, v1}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/fasterxml/jackson/core/JsonToken;->l:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v9, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v1, "FIELD_NAME"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v4, v0}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/fasterxml/jackson/core/JsonToken;->m:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v16, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "VALUE_EMBEDDED_OBJECT"

    const/4 v3, 0x6

    const/16 v1, 0xc

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v15, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v0, "VALUE_STRING"

    const/4 v2, 0x7

    invoke-direct {v15, v0, v2, v4, v3}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, Lcom/fasterxml/jackson/core/JsonToken;->n:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v8, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v0, "VALUE_NUMBER_INT"

    const/16 v1, 0x8

    invoke-direct {v8, v0, v1, v4, v2}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/fasterxml/jackson/core/JsonToken;->o:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v7, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v0, "VALUE_NUMBER_FLOAT"

    const/16 v3, 0x9

    invoke-direct {v7, v0, v3, v4, v1}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/fasterxml/jackson/core/JsonToken;->p:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v6, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v1, "VALUE_TRUE"

    const/16 v2, 0xa

    const-string v0, "true"

    invoke-direct {v6, v1, v2, v0, v3}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/fasterxml/jackson/core/JsonToken;->q:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v5, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v1, "VALUE_FALSE"

    const/16 v4, 0xb

    const-string v0, "false"

    invoke-direct {v5, v1, v4, v0, v2}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/fasterxml/jackson/core/JsonToken;->r:Lcom/fasterxml/jackson/core/JsonToken;

    new-instance v3, Lcom/fasterxml/jackson/core/JsonToken;

    const-string v2, "VALUE_NULL"

    const-string v1, "null"

    const/16 v0, 0xc

    move-object v2, v2

    move-object v1, v1

    move v0, v0

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/fasterxml/jackson/core/JsonToken;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/fasterxml/jackson/core/JsonToken;->s:Lcom/fasterxml/jackson/core/JsonToken;

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v16, v1, v0

    const/4 v0, 0x7

    aput-object v15, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    const/16 v0, 0xc

    aput-object v3, v1, v0

    sput-object v1, Lcom/fasterxml/jackson/core/JsonToken;->t:[Lcom/fasterxml/jackson/core/JsonToken;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-nez p3, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->b:[C

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->c:[B

    :cond_0
    iput p4, p0, Lcom/fasterxml/jackson/core/JsonToken;->d:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-ne p4, v0, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/fasterxml/jackson/core/JsonToken;->e:Z

    const/4 v0, 0x2

    if-eq p4, v0, :cond_2

    const/4 v0, 0x4

    if-ne p4, v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->f:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x5

    if-eq p4, v0, :cond_3

    const/4 v0, -0x1

    if-eq p4, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    iput-boolean v4, p0, Lcom/fasterxml/jackson/core/JsonToken;->g:Z

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iput-object p3, p0, Lcom/fasterxml/jackson/core/JsonToken;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->b:[C

    array-length v3, v0

    new-array v0, v3, [B

    iput-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->c:[B

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/core/JsonToken;->c:[B

    iget-object v0, p0, Lcom/fasterxml/jackson/core/JsonToken;->b:[C

    aget-char v0, v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/core/JsonToken;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/JsonToken;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->t:[Lcom/fasterxml/jackson/core/JsonToken;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/JsonToken;

    return-object v0
.end method
