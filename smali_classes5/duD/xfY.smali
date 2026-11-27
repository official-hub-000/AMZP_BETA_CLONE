.class public final enum LduD/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LduD/xfY;

.field public static final enum j:LduD/xfY;

.field private static final synthetic q:[LduD/xfY;

.field public static final enum x:LduD/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LduD/xfY;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LduD/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LduD/xfY;->j:LduD/xfY;

    new-instance v0, LduD/xfY;

    const-string v1, "DROP_OLDEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LduD/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LduD/xfY;->cD:LduD/xfY;

    new-instance v0, LduD/xfY;

    const-string v1, "DROP_LATEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LduD/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LduD/xfY;->x:LduD/xfY;

    invoke-static {}, LduD/xfY;->hUw()[LduD/xfY;

    move-result-object v0

    sput-object v0, LduD/xfY;->q:[LduD/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LduD/xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LduD/xfY;
    .locals 3

    sget-object v0, LduD/xfY;->j:LduD/xfY;

    sget-object v1, LduD/xfY;->cD:LduD/xfY;

    sget-object v2, LduD/xfY;->x:LduD/xfY;

    filled-new-array {v0, v1, v2}, [LduD/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LduD/xfY;
    .locals 1

    const-class v0, LduD/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LduD/xfY;

    return-object p0
.end method

.method public static values()[LduD/xfY;
    .locals 1

    sget-object v0, LduD/xfY;->q:[LduD/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LduD/xfY;

    return-object v0
.end method
