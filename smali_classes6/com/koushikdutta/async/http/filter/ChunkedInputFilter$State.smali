.class final enum Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHUNK:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum CHUNK_CR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum CHUNK_CRLF:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum CHUNK_LEN:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum CHUNK_LEN_CR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum CHUNK_LEN_CRLF:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum COMPLETE:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final enum ERROR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

.field public static final synthetic a:[Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v1, "CHUNK_LEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_LEN:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v1, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v3, "CHUNK_LEN_CR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_LEN_CR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v3, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v5, "CHUNK_LEN_CRLF"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_LEN_CRLF:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v5, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v7, "CHUNK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v7, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v9, "CHUNK_CR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_CR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v9, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v11, "CHUNK_CRLF"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->CHUNK_CRLF:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v11, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v13, "COMPLETE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->COMPLETE:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    new-instance v13, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const-string v15, "ERROR"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->ERROR:Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->a:[Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;
    .locals 1

    const-class v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    return-object p0
.end method

.method public static values()[Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;
    .locals 1

    sget-object v0, Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->a:[Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    invoke-virtual {v0}, [Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/koushikdutta/async/http/filter/ChunkedInputFilter$State;

    return-object v0
.end method
