.class final enum LLzD/XSt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LLzD/XSt;

.field public static final enum j:LLzD/XSt;

.field private static final synthetic q:[LLzD/XSt;

.field public static final enum x:LLzD/XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLzD/XSt;

    const-string v1, "USE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLzD/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLzD/XSt;->j:LLzD/XSt;

    new-instance v0, LLzD/XSt;

    const-string v1, "SKIP_CACHE_LOOKUP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLzD/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLzD/XSt;->cD:LLzD/XSt;

    new-instance v0, LLzD/XSt;

    const-string v1, "IGNORE_CACHE_EXPIRATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LLzD/XSt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLzD/XSt;->x:LLzD/XSt;

    invoke-static {}, LLzD/XSt;->hUw()[LLzD/XSt;

    move-result-object v0

    sput-object v0, LLzD/XSt;->q:[LLzD/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LLzD/XSt;
    .locals 3

    sget-object v0, LLzD/XSt;->j:LLzD/XSt;

    sget-object v1, LLzD/XSt;->cD:LLzD/XSt;

    sget-object v2, LLzD/XSt;->x:LLzD/XSt;

    filled-new-array {v0, v1, v2}, [LLzD/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLzD/XSt;
    .locals 1

    const-class v0, LLzD/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLzD/XSt;

    return-object p0
.end method

.method public static values()[LLzD/XSt;
    .locals 1

    sget-object v0, LLzD/XSt;->q:[LLzD/XSt;

    invoke-virtual {v0}, [LLzD/XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLzD/XSt;

    return-object v0
.end method
