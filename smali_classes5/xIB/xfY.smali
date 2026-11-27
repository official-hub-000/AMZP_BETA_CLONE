.class public final enum LxIB/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LxIB/xfY;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LxIB/xfY;

.field public static final enum cD:LxIB/xfY;

.field public static final enum j:LxIB/xfY;

.field public static final enum q:LxIB/xfY;

.field public static final enum x:LxIB/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LxIB/xfY;

    const-string v1, "Neighbor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LxIB/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxIB/xfY;->j:LxIB/xfY;

    new-instance v0, LxIB/xfY;

    const-string v1, "Linear"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LxIB/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxIB/xfY;->cD:LxIB/xfY;

    new-instance v0, LxIB/xfY;

    const-string v1, "SincLow"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LxIB/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxIB/xfY;->x:LxIB/xfY;

    new-instance v0, LxIB/xfY;

    const-string v1, "SincMid"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LxIB/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxIB/xfY;->q:LxIB/xfY;

    new-instance v0, LxIB/xfY;

    const-string v1, "SincHigh"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LxIB/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LxIB/xfY;->H:LxIB/xfY;

    invoke-static {}, LxIB/xfY;->hUw()[LxIB/xfY;

    move-result-object v0

    sput-object v0, LxIB/xfY;->X:[LxIB/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxIB/xfY;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LxIB/xfY;
    .locals 5

    sget-object v0, LxIB/xfY;->j:LxIB/xfY;

    sget-object v1, LxIB/xfY;->cD:LxIB/xfY;

    sget-object v2, LxIB/xfY;->x:LxIB/xfY;

    sget-object v3, LxIB/xfY;->q:LxIB/xfY;

    sget-object v4, LxIB/xfY;->H:LxIB/xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [LxIB/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxIB/xfY;
    .locals 1

    const-class v0, LxIB/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxIB/xfY;

    return-object p0
.end method

.method public static values()[LxIB/xfY;
    .locals 1

    sget-object v0, LxIB/xfY;->X:[LxIB/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxIB/xfY;

    return-object v0
.end method
