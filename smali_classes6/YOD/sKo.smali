.class final enum LYOD/sKo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LYOD/sKo;

.field private static final synthetic X:[LYOD/sKo;

.field public static final enum cD:LYOD/sKo;

.field public static final enum j:LYOD/sKo;

.field public static final enum q:LYOD/sKo;

.field public static final enum x:LYOD/sKo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYOD/sKo;

    const-string v1, "TopBar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYOD/sKo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYOD/sKo;->j:LYOD/sKo;

    new-instance v0, LYOD/sKo;

    const-string v1, "MainContent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYOD/sKo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYOD/sKo;->cD:LYOD/sKo;

    new-instance v0, LYOD/sKo;

    const-string v1, "Snackbar"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYOD/sKo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYOD/sKo;->x:LYOD/sKo;

    new-instance v0, LYOD/sKo;

    const-string v1, "Fab"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LYOD/sKo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYOD/sKo;->q:LYOD/sKo;

    new-instance v0, LYOD/sKo;

    const-string v1, "BottomBar"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LYOD/sKo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYOD/sKo;->H:LYOD/sKo;

    invoke-static {}, LYOD/sKo;->hUw()[LYOD/sKo;

    move-result-object v0

    sput-object v0, LYOD/sKo;->X:[LYOD/sKo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LYOD/sKo;
    .locals 5

    sget-object v0, LYOD/sKo;->j:LYOD/sKo;

    sget-object v1, LYOD/sKo;->cD:LYOD/sKo;

    sget-object v2, LYOD/sKo;->x:LYOD/sKo;

    sget-object v3, LYOD/sKo;->q:LYOD/sKo;

    sget-object v4, LYOD/sKo;->H:LYOD/sKo;

    filled-new-array {v0, v1, v2, v3, v4}, [LYOD/sKo;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYOD/sKo;
    .locals 1

    const-class v0, LYOD/sKo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYOD/sKo;

    return-object p0
.end method

.method public static values()[LYOD/sKo;
    .locals 1

    sget-object v0, LYOD/sKo;->X:[LYOD/sKo;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYOD/sKo;

    return-object v0
.end method
