.class public final enum Lhl/A;
.super Ljava/lang/Enum;


# static fields
.field public static final enum E:Lhl/A;

.field public static final enum H:Lhl/A;

.field private static final synthetic Q:[Lhl/A;

.field public static final enum T:Lhl/A;

.field public static final enum X:Lhl/A;

.field public static final enum ah:Lhl/A;

.field public static final enum db:Lhl/A;

.field public static final enum l:Lhl/A;

.field public static final enum q:Lhl/A;

.field public static final enum w:Lhl/A;

.field public static final enum x:Lhl/A;


# instance fields
.field private final cD:I

.field private final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lhl/A;

    const/4 v1, 0x0

    filled-new-array {v1, v1, v1}, [I

    move-result-object v2

    const-string v3, "TERMINATOR"

    invoke-direct {v0, v3, v1, v2, v1}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->x:Lhl/A;

    new-instance v0, Lhl/A;

    const/16 v2, 0xe

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    const-string v5, "NUMERIC"

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v2, v6}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->q:Lhl/A;

    new-instance v0, Lhl/A;

    const/16 v2, 0x9

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v2, v5, v6}, [I

    move-result-object v5

    const-string v7, "ALPHANUMERIC"

    const/4 v8, 0x2

    invoke-direct {v0, v7, v8, v5, v8}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->H:Lhl/A;

    new-instance v0, Lhl/A;

    const/4 v5, 0x3

    filled-new-array {v1, v1, v1}, [I

    move-result-object v7

    const-string v8, "STRUCTURED_APPEND"

    invoke-direct {v0, v8, v5, v7, v5}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->X:Lhl/A;

    new-instance v0, Lhl/A;

    const/16 v5, 0x10

    const/16 v7, 0x8

    filled-new-array {v7, v5, v5}, [I

    move-result-object v5

    const-string v8, "BYTE"

    const/4 v9, 0x4

    invoke-direct {v0, v8, v9, v5, v9}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->T:Lhl/A;

    new-instance v0, Lhl/A;

    filled-new-array {v1, v1, v1}, [I

    move-result-object v5

    const-string v8, "ECI"

    const/4 v9, 0x5

    const/4 v10, 0x7

    invoke-direct {v0, v8, v9, v5, v10}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->db:Lhl/A;

    new-instance v0, Lhl/A;

    const/4 v5, 0x6

    filled-new-array {v7, v3, v4}, [I

    move-result-object v8

    const-string v11, "KANJI"

    invoke-direct {v0, v11, v5, v8, v7}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->w:Lhl/A;

    new-instance v0, Lhl/A;

    const-string v5, "FNC1_FIRST_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v8

    invoke-direct {v0, v5, v10, v8, v9}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->l:Lhl/A;

    new-instance v0, Lhl/A;

    const-string v5, "FNC1_SECOND_POSITION"

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    invoke-direct {v0, v5, v7, v1, v2}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->E:Lhl/A;

    new-instance v0, Lhl/A;

    const-string v1, "HANZI"

    filled-new-array {v7, v3, v4}, [I

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, v6}, Lhl/A;-><init>(Ljava/lang/String;I[II)V

    sput-object v0, Lhl/A;->ah:Lhl/A;

    invoke-static {}, Lhl/A;->hUw()[Lhl/A;

    move-result-object v0

    sput-object v0, Lhl/A;->Q:[Lhl/A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhl/A;->j:[I

    iput p4, p0, Lhl/A;->cD:I

    return-void
.end method

.method private static synthetic hUw()[Lhl/A;
    .locals 10

    sget-object v0, Lhl/A;->x:Lhl/A;

    sget-object v1, Lhl/A;->q:Lhl/A;

    sget-object v2, Lhl/A;->H:Lhl/A;

    sget-object v3, Lhl/A;->X:Lhl/A;

    sget-object v4, Lhl/A;->T:Lhl/A;

    sget-object v5, Lhl/A;->db:Lhl/A;

    sget-object v6, Lhl/A;->w:Lhl/A;

    sget-object v7, Lhl/A;->l:Lhl/A;

    sget-object v8, Lhl/A;->E:Lhl/A;

    sget-object v9, Lhl/A;->ah:Lhl/A;

    filled-new-array/range {v0 .. v9}, [Lhl/A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhl/A;
    .locals 1

    const-class v0, Lhl/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhl/A;

    return-object p0
.end method

.method public static values()[Lhl/A;
    .locals 1

    sget-object v0, Lhl/A;->Q:[Lhl/A;

    invoke-virtual {v0}, [Lhl/A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhl/A;

    return-object v0
.end method


# virtual methods
.method public cD(Lhl/CU;)I
    .locals 1

    invoke-virtual {p1}, Lhl/CU;->q()I

    move-result p1

    const/16 v0, 0x9

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1a

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    iget-object v0, p0, Lhl/A;->j:[I

    aget p1, v0, p1

    return p1
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lhl/A;->cD:I

    return v0
.end method
