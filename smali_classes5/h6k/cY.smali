.class public final enum Lh6k/cY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[Lh6k/cY;

.field public static final enum cD:Lh6k/cY;

.field public static final enum q:Lh6k/cY;

.field public static final enum x:Lh6k/cY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh6k/cY;

    const/4 v1, 0x0

    const-string v2, "ctv"

    const-string v3, "CTV"

    invoke-direct {v0, v3, v1, v2}, Lh6k/cY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lh6k/cY;->cD:Lh6k/cY;

    new-instance v1, Lh6k/cY;

    const/4 v2, 0x1

    const-string v3, "mobile"

    const-string v4, "MOBILE"

    invoke-direct {v1, v4, v2, v3}, Lh6k/cY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lh6k/cY;->x:Lh6k/cY;

    new-instance v2, Lh6k/cY;

    const/4 v3, 0x2

    const-string v4, "other"

    const-string v5, "OTHER"

    invoke-direct {v2, v5, v3, v4}, Lh6k/cY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lh6k/cY;->q:Lh6k/cY;

    filled-new-array {v0, v1, v2}, [Lh6k/cY;

    move-result-object v0

    sput-object v0, Lh6k/cY;->H:[Lh6k/cY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh6k/cY;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6k/cY;
    .locals 1

    const-class v0, Lh6k/cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6k/cY;

    return-object p0
.end method

.method public static values()[Lh6k/cY;
    .locals 1

    sget-object v0, Lh6k/cY;->H:[Lh6k/cY;

    invoke-virtual {v0}, [Lh6k/cY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6k/cY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/cY;->j:Ljava/lang/String;

    return-object v0
.end method
