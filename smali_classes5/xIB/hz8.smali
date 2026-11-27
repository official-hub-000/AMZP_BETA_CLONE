.class public final enum LxIB/hz8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LxIB/hz8;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LxIB/hz8;

.field public static final enum cD:LxIB/hz8;

.field public static final enum q:LxIB/hz8;

.field public static final enum x:LxIB/hz8;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LxIB/hz8;

    const-string v1, "SRC_FALSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LxIB/hz8;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/hz8;->cD:LxIB/hz8;

    new-instance v0, LxIB/hz8;

    const-string v1, "SRC_TRUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LxIB/hz8;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/hz8;->x:LxIB/hz8;

    new-instance v0, LxIB/hz8;

    const/4 v1, 0x2

    const/16 v2, 0x22b

    const-string v3, "SRC_MODE_PROCESS"

    invoke-direct {v0, v3, v1, v2}, LxIB/hz8;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/hz8;->q:LxIB/hz8;

    new-instance v0, LxIB/hz8;

    const/4 v1, 0x3

    const/16 v2, 0x22c

    const-string v3, "SRC_MODE_CALLBACK"

    invoke-direct {v0, v3, v1, v2}, LxIB/hz8;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/hz8;->H:LxIB/hz8;

    invoke-static {}, LxIB/hz8;->hUw()[LxIB/hz8;

    move-result-object v0

    sput-object v0, LxIB/hz8;->X:[LxIB/hz8;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxIB/hz8;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LxIB/hz8;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LxIB/hz8;
    .locals 4

    sget-object v0, LxIB/hz8;->cD:LxIB/hz8;

    sget-object v1, LxIB/hz8;->x:LxIB/hz8;

    sget-object v2, LxIB/hz8;->q:LxIB/hz8;

    sget-object v3, LxIB/hz8;->H:LxIB/hz8;

    filled-new-array {v0, v1, v2, v3}, [LxIB/hz8;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxIB/hz8;
    .locals 1

    const-class v0, LxIB/hz8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxIB/hz8;

    return-object p0
.end method

.method public static values()[LxIB/hz8;
    .locals 1

    sget-object v0, LxIB/hz8;->X:[LxIB/hz8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxIB/hz8;

    return-object v0
.end method
