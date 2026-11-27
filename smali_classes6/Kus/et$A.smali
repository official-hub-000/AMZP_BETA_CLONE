.class final enum LKus/et$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKus/et;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[LKus/et$A;

.field public static final enum cD:LKus/et$A;

.field public static final enum j:LKus/et$A;

.field public static final enum q:LKus/et$A;

.field public static final enum x:LKus/et$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKus/et$A;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKus/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/et$A;->j:LKus/et$A;

    new-instance v0, LKus/et$A;

    const-string v1, "START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LKus/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/et$A;->cD:LKus/et$A;

    new-instance v0, LKus/et$A;

    const-string v1, "END"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LKus/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/et$A;->x:LKus/et$A;

    new-instance v0, LKus/et$A;

    const-string v1, "CENTER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LKus/et$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/et$A;->q:LKus/et$A;

    invoke-static {}, LKus/et$A;->hUw()[LKus/et$A;

    move-result-object v0

    sput-object v0, LKus/et$A;->H:[LKus/et$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LKus/et$A;
    .locals 4

    sget-object v0, LKus/et$A;->j:LKus/et$A;

    sget-object v1, LKus/et$A;->cD:LKus/et$A;

    sget-object v2, LKus/et$A;->x:LKus/et$A;

    sget-object v3, LKus/et$A;->q:LKus/et$A;

    filled-new-array {v0, v1, v2, v3}, [LKus/et$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKus/et$A;
    .locals 1

    const-class v0, LKus/et$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKus/et$A;

    return-object p0
.end method

.method public static values()[LKus/et$A;
    .locals 1

    sget-object v0, LKus/et$A;->H:[LKus/et$A;

    invoke-virtual {v0}, [LKus/et$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKus/et$A;

    return-object v0
.end method
