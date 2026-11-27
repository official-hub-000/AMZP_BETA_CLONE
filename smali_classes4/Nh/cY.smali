.class public final enum LNh/cY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LNh/cY;

.field public static final enum j:LNh/cY;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[LNh/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LNh/cY;

    const-string v1, "AM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNh/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNh/cY;->j:LNh/cY;

    new-instance v0, LNh/cY;

    const-string v1, "PM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LNh/cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNh/cY;->cD:LNh/cY;

    invoke-static {}, LNh/cY;->hUw()[LNh/cY;

    move-result-object v0

    sput-object v0, LNh/cY;->x:[LNh/cY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LNh/cY;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LNh/cY;
    .locals 2

    sget-object v0, LNh/cY;->j:LNh/cY;

    sget-object v1, LNh/cY;->cD:LNh/cY;

    filled-new-array {v0, v1}, [LNh/cY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LNh/cY;
    .locals 1

    const-class v0, LNh/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNh/cY;

    return-object p0
.end method

.method public static values()[LNh/cY;
    .locals 1

    sget-object v0, LNh/cY;->x:[LNh/cY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNh/cY;

    return-object v0
.end method
