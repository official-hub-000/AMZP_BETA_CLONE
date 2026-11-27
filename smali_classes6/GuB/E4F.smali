.class public final enum LGuB/E4F;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LGuB/E4F;

.field public static final enum j:LGuB/E4F;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LGuB/E4F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGuB/E4F;

    const-string v1, "Filled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LGuB/E4F;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/E4F;->j:LGuB/E4F;

    new-instance v0, LGuB/E4F;

    const-string v1, "Outlined"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGuB/E4F;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGuB/E4F;->cD:LGuB/E4F;

    invoke-static {}, LGuB/E4F;->hUw()[LGuB/E4F;

    move-result-object v0

    sput-object v0, LGuB/E4F;->x:[LGuB/E4F;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LGuB/E4F;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LGuB/E4F;
    .locals 2

    sget-object v0, LGuB/E4F;->j:LGuB/E4F;

    sget-object v1, LGuB/E4F;->cD:LGuB/E4F;

    filled-new-array {v0, v1}, [LGuB/E4F;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LGuB/E4F;
    .locals 1

    const-class v0, LGuB/E4F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGuB/E4F;

    return-object p0
.end method

.method public static values()[LGuB/E4F;
    .locals 1

    sget-object v0, LGuB/E4F;->x:[LGuB/E4F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGuB/E4F;

    return-object v0
.end method
