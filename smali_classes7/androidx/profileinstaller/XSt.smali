.class final enum Landroidx/profileinstaller/XSt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Landroidx/profileinstaller/XSt;

.field private static final synthetic T:[Landroidx/profileinstaller/XSt;

.field public static final enum X:Landroidx/profileinstaller/XSt;

.field public static final enum cD:Landroidx/profileinstaller/XSt;

.field public static final enum q:Landroidx/profileinstaller/XSt;

.field public static final enum x:Landroidx/profileinstaller/XSt;


# instance fields
.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/profileinstaller/XSt;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEX_FILES"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/profileinstaller/XSt;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/profileinstaller/XSt;->cD:Landroidx/profileinstaller/XSt;

    new-instance v0, Landroidx/profileinstaller/XSt;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-string v4, "EXTRA_DESCRIPTORS"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/profileinstaller/XSt;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/profileinstaller/XSt;->x:Landroidx/profileinstaller/XSt;

    new-instance v0, Landroidx/profileinstaller/XSt;

    const/4 v1, 0x2

    const-wide/16 v2, 0x2

    const-string v4, "CLASSES"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/profileinstaller/XSt;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/profileinstaller/XSt;->q:Landroidx/profileinstaller/XSt;

    new-instance v0, Landroidx/profileinstaller/XSt;

    const/4 v1, 0x3

    const-wide/16 v2, 0x3

    const-string v4, "METHODS"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/profileinstaller/XSt;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/profileinstaller/XSt;->H:Landroidx/profileinstaller/XSt;

    new-instance v0, Landroidx/profileinstaller/XSt;

    const/4 v1, 0x4

    const-wide/16 v2, 0x4

    const-string v4, "AGGREGATION_COUNT"

    invoke-direct {v0, v4, v1, v2, v3}, Landroidx/profileinstaller/XSt;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Landroidx/profileinstaller/XSt;->X:Landroidx/profileinstaller/XSt;

    invoke-static {}, Landroidx/profileinstaller/XSt;->hUw()[Landroidx/profileinstaller/XSt;

    move-result-object v0

    sput-object v0, Landroidx/profileinstaller/XSt;->T:[Landroidx/profileinstaller/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Landroidx/profileinstaller/XSt;->j:J

    return-void
.end method

.method private static synthetic hUw()[Landroidx/profileinstaller/XSt;
    .locals 5

    sget-object v0, Landroidx/profileinstaller/XSt;->cD:Landroidx/profileinstaller/XSt;

    sget-object v1, Landroidx/profileinstaller/XSt;->x:Landroidx/profileinstaller/XSt;

    sget-object v2, Landroidx/profileinstaller/XSt;->q:Landroidx/profileinstaller/XSt;

    sget-object v3, Landroidx/profileinstaller/XSt;->H:Landroidx/profileinstaller/XSt;

    sget-object v4, Landroidx/profileinstaller/XSt;->X:Landroidx/profileinstaller/XSt;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/profileinstaller/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/profileinstaller/XSt;
    .locals 1

    const-class v0, Landroidx/profileinstaller/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/profileinstaller/XSt;

    return-object p0
.end method

.method public static values()[Landroidx/profileinstaller/XSt;
    .locals 1

    sget-object v0, Landroidx/profileinstaller/XSt;->T:[Landroidx/profileinstaller/XSt;

    invoke-virtual {v0}, [Landroidx/profileinstaller/XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/profileinstaller/XSt;

    return-object v0
.end method


# virtual methods
.method public j()J
    .locals 2

    iget-wide v0, p0, Landroidx/profileinstaller/XSt;->j:J

    return-wide v0
.end method
