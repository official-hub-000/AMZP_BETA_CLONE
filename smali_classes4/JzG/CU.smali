.class public final enum LJzG/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LJzG/CU;

.field public static final enum j:LJzG/CU;

.field private static final synthetic x:[LJzG/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJzG/CU;

    const-string v1, "ALIGN_BALLOON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJzG/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJzG/CU;->j:LJzG/CU;

    new-instance v1, LJzG/CU;

    const-string v2, "ALIGN_ANCHOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJzG/CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJzG/CU;->cD:LJzG/CU;

    filled-new-array {v0, v1}, [LJzG/CU;

    move-result-object v0

    sput-object v0, LJzG/CU;->x:[LJzG/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJzG/CU;
    .locals 1

    const-class v0, LJzG/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJzG/CU;

    return-object p0
.end method

.method public static values()[LJzG/CU;
    .locals 1

    sget-object v0, LJzG/CU;->x:[LJzG/CU;

    invoke-virtual {v0}, [LJzG/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJzG/CU;

    return-object v0
.end method
