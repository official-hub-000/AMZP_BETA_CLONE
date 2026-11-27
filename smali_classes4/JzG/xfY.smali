.class public final enum LJzG/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LJzG/xfY;

.field public static final enum cD:LJzG/xfY;

.field public static final enum j:LJzG/xfY;

.field public static final enum q:LJzG/xfY;

.field public static final enum x:LJzG/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJzG/xfY;

    const-string v1, "BOTTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJzG/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJzG/xfY;->j:LJzG/xfY;

    new-instance v1, LJzG/xfY;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJzG/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJzG/xfY;->cD:LJzG/xfY;

    new-instance v2, LJzG/xfY;

    const-string v3, "LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJzG/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJzG/xfY;->x:LJzG/xfY;

    new-instance v3, LJzG/xfY;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LJzG/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJzG/xfY;->q:LJzG/xfY;

    filled-new-array {v0, v1, v2, v3}, [LJzG/xfY;

    move-result-object v0

    sput-object v0, LJzG/xfY;->H:[LJzG/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJzG/xfY;
    .locals 1

    const-class v0, LJzG/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJzG/xfY;

    return-object p0
.end method

.method public static values()[LJzG/xfY;
    .locals 1

    sget-object v0, LJzG/xfY;->H:[LJzG/xfY;

    invoke-virtual {v0}, [LJzG/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJzG/xfY;

    return-object v0
.end method
