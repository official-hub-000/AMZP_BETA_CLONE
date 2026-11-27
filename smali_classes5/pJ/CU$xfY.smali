.class public final enum LpJ/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpJ/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LpJ/CU$xfY;

.field private static final synthetic X:[LpJ/CU$xfY;

.field public static final enum cD:LpJ/CU$xfY;

.field public static final enum j:LpJ/CU$xfY;

.field public static final enum q:LpJ/CU$xfY;

.field public static final enum x:LpJ/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LpJ/CU$xfY;

    const-string v1, "ATTEMPT_MIGRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LpJ/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpJ/CU$xfY;->j:LpJ/CU$xfY;

    new-instance v0, LpJ/CU$xfY;

    const-string v1, "NOT_GENERATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LpJ/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpJ/CU$xfY;->cD:LpJ/CU$xfY;

    new-instance v0, LpJ/CU$xfY;

    const-string v1, "UNREGISTERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LpJ/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpJ/CU$xfY;->x:LpJ/CU$xfY;

    new-instance v0, LpJ/CU$xfY;

    const-string v1, "REGISTERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LpJ/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpJ/CU$xfY;->q:LpJ/CU$xfY;

    new-instance v0, LpJ/CU$xfY;

    const-string v1, "REGISTER_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LpJ/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LpJ/CU$xfY;->H:LpJ/CU$xfY;

    invoke-static {}, LpJ/CU$xfY;->hUw()[LpJ/CU$xfY;

    move-result-object v0

    sput-object v0, LpJ/CU$xfY;->X:[LpJ/CU$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LpJ/CU$xfY;
    .locals 5

    sget-object v0, LpJ/CU$xfY;->j:LpJ/CU$xfY;

    sget-object v1, LpJ/CU$xfY;->cD:LpJ/CU$xfY;

    sget-object v2, LpJ/CU$xfY;->x:LpJ/CU$xfY;

    sget-object v3, LpJ/CU$xfY;->q:LpJ/CU$xfY;

    sget-object v4, LpJ/CU$xfY;->H:LpJ/CU$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [LpJ/CU$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LpJ/CU$xfY;
    .locals 1

    const-class v0, LpJ/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpJ/CU$xfY;

    return-object p0
.end method

.method public static values()[LpJ/CU$xfY;
    .locals 1

    sget-object v0, LpJ/CU$xfY;->X:[LpJ/CU$xfY;

    invoke-virtual {v0}, [LpJ/CU$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpJ/CU$xfY;

    return-object v0
.end method
