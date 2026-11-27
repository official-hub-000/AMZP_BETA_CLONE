.class public final enum Lt6N/q;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/soy$xfY;


# static fields
.field public static final enum H:Lt6N/q;

.field public static final enum T:Lt6N/q;

.field public static final enum X:Lt6N/q;

.field public static final enum cD:Lt6N/q;

.field public static final enum db:Lt6N/q;

.field private static final synthetic l:[Lt6N/q;

.field public static final enum q:Lt6N/q;

.field private static final w:Lcom/google/crypto/tink/shaded/protobuf/soy$A;

.field public static final enum x:Lt6N/q;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lt6N/q;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt6N/q;->cD:Lt6N/q;

    new-instance v1, Lt6N/q;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt6N/q;->x:Lt6N/q;

    new-instance v2, Lt6N/q;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lt6N/q;->q:Lt6N/q;

    new-instance v3, Lt6N/q;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lt6N/q;->H:Lt6N/q;

    new-instance v4, Lt6N/q;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lt6N/q;->X:Lt6N/q;

    new-instance v5, Lt6N/q;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lt6N/q;->T:Lt6N/q;

    new-instance v6, Lt6N/q;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lt6N/q;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lt6N/q;->db:Lt6N/q;

    filled-new-array/range {v0 .. v6}, [Lt6N/q;

    move-result-object v0

    sput-object v0, Lt6N/q;->l:[Lt6N/q;

    new-instance v0, Lt6N/q$xfY;

    invoke-direct {v0}, Lt6N/q$xfY;-><init>()V

    sput-object v0, Lt6N/q;->w:Lcom/google/crypto/tink/shaded/protobuf/soy$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt6N/q;->j:I

    return-void
.end method

.method public static hUw(I)Lt6N/q;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lt6N/q;->T:Lt6N/q;

    return-object p0

    :cond_1
    sget-object p0, Lt6N/q;->X:Lt6N/q;

    return-object p0

    :cond_2
    sget-object p0, Lt6N/q;->H:Lt6N/q;

    return-object p0

    :cond_3
    sget-object p0, Lt6N/q;->q:Lt6N/q;

    return-object p0

    :cond_4
    sget-object p0, Lt6N/q;->x:Lt6N/q;

    return-object p0

    :cond_5
    sget-object p0, Lt6N/q;->cD:Lt6N/q;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lt6N/q;
    .locals 1

    const-class v0, Lt6N/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt6N/q;

    return-object p0
.end method

.method public static values()[Lt6N/q;
    .locals 1

    sget-object v0, Lt6N/q;->l:[Lt6N/q;

    invoke-virtual {v0}, [Lt6N/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt6N/q;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lt6N/q;->db:Lt6N/q;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lt6N/q;->j:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
