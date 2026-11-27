.class final enum LZWd/D$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZWd/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[LZWd/D$CU;

.field public static final enum cD:LZWd/D$CU;

.field public static final enum j:LZWd/D$CU;

.field public static final enum q:LZWd/D$CU;

.field public static final enum x:LZWd/D$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZWd/D$CU;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZWd/D$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZWd/D$CU;->j:LZWd/D$CU;

    new-instance v0, LZWd/D$CU;

    const-string v1, "QUEUING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LZWd/D$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZWd/D$CU;->cD:LZWd/D$CU;

    new-instance v0, LZWd/D$CU;

    const-string v1, "QUEUED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LZWd/D$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZWd/D$CU;->x:LZWd/D$CU;

    new-instance v0, LZWd/D$CU;

    const-string v1, "RUNNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LZWd/D$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZWd/D$CU;->q:LZWd/D$CU;

    invoke-static {}, LZWd/D$CU;->hUw()[LZWd/D$CU;

    move-result-object v0

    sput-object v0, LZWd/D$CU;->H:[LZWd/D$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LZWd/D$CU;
    .locals 4

    sget-object v0, LZWd/D$CU;->j:LZWd/D$CU;

    sget-object v1, LZWd/D$CU;->cD:LZWd/D$CU;

    sget-object v2, LZWd/D$CU;->x:LZWd/D$CU;

    sget-object v3, LZWd/D$CU;->q:LZWd/D$CU;

    filled-new-array {v0, v1, v2, v3}, [LZWd/D$CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZWd/D$CU;
    .locals 1

    const-class v0, LZWd/D$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZWd/D$CU;

    return-object p0
.end method

.method public static values()[LZWd/D$CU;
    .locals 1

    sget-object v0, LZWd/D$CU;->H:[LZWd/D$CU;

    invoke-virtual {v0}, [LZWd/D$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZWd/D$CU;

    return-object v0
.end method
