.class final enum LKus/V$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKus/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LKus/V$xfY;

.field public static final enum T:LKus/V$xfY;

.field public static final enum X:LKus/V$xfY;

.field public static final enum cD:LKus/V$xfY;

.field public static final enum db:LKus/V$xfY;

.field public static final enum j:LKus/V$xfY;

.field public static final enum q:LKus/V$xfY;

.field private static final synthetic w:[LKus/V$xfY;

.field public static final enum x:LKus/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKus/V$xfY;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->j:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "HORIZONTAL_DIMENSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->cD:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "VERTICAL_DIMENSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->x:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->q:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->H:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "TOP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->X:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "BOTTOM"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->T:LKus/V$xfY;

    new-instance v0, LKus/V$xfY;

    const-string v1, "BASELINE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LKus/V$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKus/V$xfY;->db:LKus/V$xfY;

    invoke-static {}, LKus/V$xfY;->hUw()[LKus/V$xfY;

    move-result-object v0

    sput-object v0, LKus/V$xfY;->w:[LKus/V$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LKus/V$xfY;
    .locals 8

    sget-object v0, LKus/V$xfY;->j:LKus/V$xfY;

    sget-object v1, LKus/V$xfY;->cD:LKus/V$xfY;

    sget-object v2, LKus/V$xfY;->x:LKus/V$xfY;

    sget-object v3, LKus/V$xfY;->q:LKus/V$xfY;

    sget-object v4, LKus/V$xfY;->H:LKus/V$xfY;

    sget-object v5, LKus/V$xfY;->X:LKus/V$xfY;

    sget-object v6, LKus/V$xfY;->T:LKus/V$xfY;

    sget-object v7, LKus/V$xfY;->db:LKus/V$xfY;

    filled-new-array/range {v0 .. v7}, [LKus/V$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LKus/V$xfY;
    .locals 1

    const-class v0, LKus/V$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKus/V$xfY;

    return-object p0
.end method

.method public static values()[LKus/V$xfY;
    .locals 1

    sget-object v0, LKus/V$xfY;->w:[LKus/V$xfY;

    invoke-virtual {v0}, [LKus/V$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKus/V$xfY;

    return-object v0
.end method
