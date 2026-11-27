.class public final enum LpI/cY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LpI/cY;

.field public static final enum cD:LpI/cY;

.field public static final enum q:LpI/cY;

.field public static final enum x:LpI/cY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LpI/cY;

    const/4 v1, 0x0

    const-string v2, "ctv"

    const-string v3, "CTV"

    invoke-direct {v0, v3, v1, v2}, LpI/cY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LpI/cY;->cD:LpI/cY;

    new-instance v1, LpI/cY;

    const/4 v2, 0x1

    const-string v3, "mobile"

    const-string v4, "MOBILE"

    invoke-direct {v1, v4, v2, v3}, LpI/cY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LpI/cY;->x:LpI/cY;

    new-instance v2, LpI/cY;

    const/4 v3, 0x2

    const-string v4, "other"

    const-string v5, "OTHER"

    invoke-direct {v2, v5, v3, v4}, LpI/cY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LpI/cY;->q:LpI/cY;

    filled-new-array {v0, v1, v2}, [LpI/cY;

    move-result-object v0

    sput-object v0, LpI/cY;->H:[LpI/cY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LpI/cY;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LpI/cY;
    .locals 1

    const-class v0, LpI/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LpI/cY;

    return-object p0
.end method

.method public static values()[LpI/cY;
    .locals 1

    sget-object v0, LpI/cY;->H:[LpI/cY;

    invoke-virtual {v0}, [LpI/cY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LpI/cY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LpI/cY;->j:Ljava/lang/String;

    return-object v0
.end method
