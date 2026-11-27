.class public final enum LJzG/V;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LJzG/V;

.field private static final synthetic X:[LJzG/V;

.field public static final enum cD:LJzG/V;

.field public static final enum j:LJzG/V;

.field public static final enum q:LJzG/V;

.field public static final enum x:LJzG/V;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LJzG/V;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LJzG/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJzG/V;->j:LJzG/V;

    new-instance v1, LJzG/V;

    const-string v2, "ELASTIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LJzG/V;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJzG/V;->cD:LJzG/V;

    new-instance v2, LJzG/V;

    const-string v3, "FADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LJzG/V;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJzG/V;->x:LJzG/V;

    new-instance v3, LJzG/V;

    const-string v4, "CIRCULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LJzG/V;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJzG/V;->q:LJzG/V;

    new-instance v4, LJzG/V;

    const-string v5, "OVERSHOOT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, LJzG/V;-><init>(Ljava/lang/String;I)V

    sput-object v4, LJzG/V;->H:LJzG/V;

    filled-new-array {v0, v1, v2, v3, v4}, [LJzG/V;

    move-result-object v0

    sput-object v0, LJzG/V;->X:[LJzG/V;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJzG/V;
    .locals 1

    const-class v0, LJzG/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJzG/V;

    return-object p0
.end method

.method public static values()[LJzG/V;
    .locals 1

    sget-object v0, LJzG/V;->X:[LJzG/V;

    invoke-virtual {v0}, [LJzG/V;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJzG/V;

    return-object v0
.end method
