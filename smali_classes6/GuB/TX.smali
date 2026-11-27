.class final enum LGuB/TX;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LGuB/TX;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LGuB/TX;

.field public static final enum cD:LGuB/TX;

.field public static final enum j:LGuB/TX;

.field public static final enum q:LGuB/TX;

.field public static final enum x:LGuB/TX;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGuB/TX;

    const-string v1, "TopBar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LGuB/TX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/TX;->j:LGuB/TX;

    new-instance v0, LGuB/TX;

    const-string v1, "MainContent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGuB/TX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/TX;->cD:LGuB/TX;

    new-instance v0, LGuB/TX;

    const-string v1, "Snackbar"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LGuB/TX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/TX;->x:LGuB/TX;

    new-instance v0, LGuB/TX;

    const-string v1, "Fab"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LGuB/TX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/TX;->q:LGuB/TX;

    new-instance v0, LGuB/TX;

    const-string v1, "BottomBar"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LGuB/TX;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/TX;->H:LGuB/TX;

    invoke-static {}, LGuB/TX;->hUw()[LGuB/TX;

    move-result-object v0

    sput-object v0, LGuB/TX;->X:[LGuB/TX;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LGuB/TX;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LGuB/TX;
    .locals 5

    sget-object v0, LGuB/TX;->j:LGuB/TX;

    sget-object v1, LGuB/TX;->cD:LGuB/TX;

    sget-object v2, LGuB/TX;->x:LGuB/TX;

    sget-object v3, LGuB/TX;->q:LGuB/TX;

    sget-object v4, LGuB/TX;->H:LGuB/TX;

    filled-new-array {v0, v1, v2, v3, v4}, [LGuB/TX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LGuB/TX;
    .locals 1

    const-class v0, LGuB/TX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGuB/TX;

    return-object p0
.end method

.method public static values()[LGuB/TX;
    .locals 1

    sget-object v0, LGuB/TX;->X:[LGuB/TX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGuB/TX;

    return-object v0
.end method
