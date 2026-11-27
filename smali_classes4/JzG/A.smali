.class public final enum LJzG/A;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LJzG/A;

.field public static final enum j:LJzG/A;

.field private static final synthetic x:[LJzG/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJzG/A;

    const-string v1, "ALIGN_ANCHOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJzG/A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJzG/A;->j:LJzG/A;

    new-instance v1, LJzG/A;

    const-string v2, "ALIGN_FIXED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJzG/A;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJzG/A;->cD:LJzG/A;

    filled-new-array {v0, v1}, [LJzG/A;

    move-result-object v0

    sput-object v0, LJzG/A;->x:[LJzG/A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJzG/A;
    .locals 1

    const-class v0, LJzG/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJzG/A;

    return-object p0
.end method

.method public static values()[LJzG/A;
    .locals 1

    sget-object v0, LJzG/A;->x:[LJzG/A;

    invoke-virtual {v0}, [LJzG/A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJzG/A;

    return-object v0
.end method
