.class public final enum Ljd/BM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Ljd/BM;

.field private static final synthetic X:[Ljd/BM;

.field public static final enum cD:Ljd/BM;

.field public static final enum q:Ljd/BM;

.field public static final enum x:Ljd/BM;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljd/BM;

    const-string v1, "DEVELOPER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljd/BM;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljd/BM;->cD:Ljd/BM;

    new-instance v0, Ljd/BM;

    const-string v1, "USER_SIDELOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Ljd/BM;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljd/BM;->x:Ljd/BM;

    new-instance v0, Ljd/BM;

    const-string v1, "TEST_DISTRIBUTION"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Ljd/BM;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljd/BM;->q:Ljd/BM;

    new-instance v0, Ljd/BM;

    const-string v1, "APP_STORE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Ljd/BM;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljd/BM;->H:Ljd/BM;

    invoke-static {}, Ljd/BM;->hUw()[Ljd/BM;

    move-result-object v0

    sput-object v0, Ljd/BM;->X:[Ljd/BM;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljd/BM;->j:I

    return-void
.end method

.method private static synthetic hUw()[Ljd/BM;
    .locals 4

    sget-object v0, Ljd/BM;->cD:Ljd/BM;

    sget-object v1, Ljd/BM;->x:Ljd/BM;

    sget-object v2, Ljd/BM;->q:Ljd/BM;

    sget-object v3, Ljd/BM;->H:Ljd/BM;

    filled-new-array {v0, v1, v2, v3}, [Ljd/BM;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Ljd/BM;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Ljd/BM;->H:Ljd/BM;

    return-object p0

    :cond_0
    sget-object p0, Ljd/BM;->cD:Ljd/BM;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljd/BM;
    .locals 1

    const-class v0, Ljd/BM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljd/BM;

    return-object p0
.end method

.method public static values()[Ljd/BM;
    .locals 1

    sget-object v0, Ljd/BM;->X:[Ljd/BM;

    invoke-virtual {v0}, [Ljd/BM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljd/BM;

    return-object v0
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, Ljd/BM;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ljd/BM;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
