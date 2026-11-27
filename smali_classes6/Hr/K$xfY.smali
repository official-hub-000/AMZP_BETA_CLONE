.class public final enum LHr/K$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHr/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LHr/K$xfY;

.field private static final synthetic X:[LHr/K$xfY;

.field public static final enum cD:LHr/K$xfY;

.field public static final enum j:LHr/K$xfY;

.field public static final enum q:LHr/K$xfY;

.field public static final enum x:LHr/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LHr/K$xfY;

    const-string v1, "UNRESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LHr/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHr/K$xfY;->j:LHr/K$xfY;

    new-instance v0, LHr/K$xfY;

    const-string v1, "CONSTANT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LHr/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHr/K$xfY;->cD:LHr/K$xfY;

    new-instance v0, LHr/K$xfY;

    const-string v1, "SLACK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LHr/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHr/K$xfY;->x:LHr/K$xfY;

    new-instance v0, LHr/K$xfY;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LHr/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHr/K$xfY;->q:LHr/K$xfY;

    new-instance v0, LHr/K$xfY;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LHr/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHr/K$xfY;->H:LHr/K$xfY;

    invoke-static {}, LHr/K$xfY;->hUw()[LHr/K$xfY;

    move-result-object v0

    sput-object v0, LHr/K$xfY;->X:[LHr/K$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LHr/K$xfY;
    .locals 5

    sget-object v0, LHr/K$xfY;->j:LHr/K$xfY;

    sget-object v1, LHr/K$xfY;->cD:LHr/K$xfY;

    sget-object v2, LHr/K$xfY;->x:LHr/K$xfY;

    sget-object v3, LHr/K$xfY;->q:LHr/K$xfY;

    sget-object v4, LHr/K$xfY;->H:LHr/K$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [LHr/K$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LHr/K$xfY;
    .locals 1

    const-class v0, LHr/K$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHr/K$xfY;

    return-object p0
.end method

.method public static values()[LHr/K$xfY;
    .locals 1

    sget-object v0, LHr/K$xfY;->X:[LHr/K$xfY;

    invoke-virtual {v0}, [LHr/K$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr/K$xfY;

    return-object v0
.end method
