.class public final enum LVXw/x;
.super Ljava/lang/Enum;

# interfaces
.implements LBho/V;


# static fields
.field public static final enum H:LVXw/x;

.field private static final synthetic X:[LVXw/x;

.field public static final enum cD:LVXw/x;

.field public static final enum q:LVXw/x;

.field public static final enum x:LVXw/x;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVXw/x;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LVXw/x;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVXw/x;->cD:LVXw/x;

    new-instance v0, LVXw/x;

    const-string v1, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LVXw/x;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVXw/x;->x:LVXw/x;

    new-instance v0, LVXw/x;

    const-string v1, "LOG_ENVIRONMENT_STAGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LVXw/x;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVXw/x;->q:LVXw/x;

    new-instance v0, LVXw/x;

    const-string v1, "LOG_ENVIRONMENT_PROD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LVXw/x;-><init>(Ljava/lang/String;II)V

    sput-object v0, LVXw/x;->H:LVXw/x;

    invoke-static {}, LVXw/x;->hUw()[LVXw/x;

    move-result-object v0

    sput-object v0, LVXw/x;->X:[LVXw/x;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LVXw/x;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LVXw/x;
    .locals 4

    sget-object v0, LVXw/x;->cD:LVXw/x;

    sget-object v1, LVXw/x;->x:LVXw/x;

    sget-object v2, LVXw/x;->q:LVXw/x;

    sget-object v3, LVXw/x;->H:LVXw/x;

    filled-new-array {v0, v1, v2, v3}, [LVXw/x;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LVXw/x;
    .locals 1

    const-class v0, LVXw/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVXw/x;

    return-object p0
.end method

.method public static values()[LVXw/x;
    .locals 1

    sget-object v0, LVXw/x;->X:[LVXw/x;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVXw/x;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LVXw/x;->j:I

    return v0
.end method
