.class public final enum LrKn/BM;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LrKn/BM;

.field public static final enum j:LrKn/BM;

.field private static final synthetic q:[LrKn/BM;

.field public static final enum x:LrKn/BM;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LrKn/BM;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LrKn/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrKn/BM;->j:LrKn/BM;

    new-instance v0, LrKn/BM;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LrKn/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrKn/BM;->cD:LrKn/BM;

    new-instance v0, LrKn/BM;

    const-string v1, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LrKn/BM;-><init>(Ljava/lang/String;I)V

    sput-object v0, LrKn/BM;->x:LrKn/BM;

    invoke-static {}, LrKn/BM;->hUw()[LrKn/BM;

    move-result-object v0

    sput-object v0, LrKn/BM;->q:[LrKn/BM;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrKn/BM;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LrKn/BM;
    .locals 3

    sget-object v0, LrKn/BM;->j:LrKn/BM;

    sget-object v1, LrKn/BM;->cD:LrKn/BM;

    sget-object v2, LrKn/BM;->x:LrKn/BM;

    filled-new-array {v0, v1, v2}, [LrKn/BM;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrKn/BM;
    .locals 1

    const-class v0, LrKn/BM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrKn/BM;

    return-object p0
.end method

.method public static values()[LrKn/BM;
    .locals 1

    sget-object v0, LrKn/BM;->q:[LrKn/BM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrKn/BM;

    return-object v0
.end method
