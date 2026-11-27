.class public final enum Lhl/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Lhl/xfY;

.field private static final synthetic T:[Lhl/xfY;

.field private static final X:[Lhl/xfY;

.field public static final enum cD:Lhl/xfY;

.field public static final enum q:Lhl/xfY;

.field public static final enum x:Lhl/xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhl/xfY;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lhl/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhl/xfY;->cD:Lhl/xfY;

    new-instance v1, Lhl/xfY;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lhl/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhl/xfY;->x:Lhl/xfY;

    new-instance v2, Lhl/xfY;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lhl/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhl/xfY;->q:Lhl/xfY;

    new-instance v3, Lhl/xfY;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Lhl/xfY;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhl/xfY;->H:Lhl/xfY;

    invoke-static {}, Lhl/xfY;->hUw()[Lhl/xfY;

    move-result-object v4

    sput-object v4, Lhl/xfY;->T:[Lhl/xfY;

    filled-new-array {v1, v0, v3, v2}, [Lhl/xfY;

    move-result-object v0

    sput-object v0, Lhl/xfY;->X:[Lhl/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhl/xfY;->j:I

    return-void
.end method

.method private static synthetic hUw()[Lhl/xfY;
    .locals 4

    sget-object v0, Lhl/xfY;->cD:Lhl/xfY;

    sget-object v1, Lhl/xfY;->x:Lhl/xfY;

    sget-object v2, Lhl/xfY;->q:Lhl/xfY;

    sget-object v3, Lhl/xfY;->H:Lhl/xfY;

    filled-new-array {v0, v1, v2, v3}, [Lhl/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhl/xfY;
    .locals 1

    const-class v0, Lhl/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhl/xfY;

    return-object p0
.end method

.method public static values()[Lhl/xfY;
    .locals 1

    sget-object v0, Lhl/xfY;->T:[Lhl/xfY;

    invoke-virtual {v0}, [Lhl/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhl/xfY;

    return-object v0
.end method


# virtual methods
.method public j()I
    .locals 1

    iget v0, p0, Lhl/xfY;->j:I

    return v0
.end method
