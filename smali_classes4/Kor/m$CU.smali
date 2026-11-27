.class public final enum LKor/m$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[LKor/m$CU;

.field public static final enum cD:LKor/m$CU;

.field public static final enum q:LKor/m$CU;

.field public static final enum x:LKor/m$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKor/m$CU;

    const-string v1, "EXISTS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LKor/m$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/m$CU;->cD:LKor/m$CU;

    new-instance v0, LKor/m$CU;

    const/4 v1, 0x0

    sget-object v1, Lcj/lk/nLYoBK;->Uvv:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LKor/m$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/m$CU;->x:LKor/m$CU;

    new-instance v0, LKor/m$CU;

    const-string v1, "CONDITIONTYPE_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, LKor/m$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/m$CU;->q:LKor/m$CU;

    invoke-static {}, LKor/m$CU;->hUw()[LKor/m$CU;

    move-result-object v0

    sput-object v0, LKor/m$CU;->H:[LKor/m$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/m$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/m$CU;
    .locals 3

    sget-object v0, LKor/m$CU;->cD:LKor/m$CU;

    sget-object v1, LKor/m$CU;->x:LKor/m$CU;

    sget-object v2, LKor/m$CU;->q:LKor/m$CU;

    filled-new-array {v0, v1, v2}, [LKor/m$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/m$CU;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LKor/m$CU;->x:LKor/m$CU;

    return-object p0

    :cond_1
    sget-object p0, LKor/m$CU;->cD:LKor/m$CU;

    return-object p0

    :cond_2
    sget-object p0, LKor/m$CU;->q:LKor/m$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKor/m$CU;
    .locals 1

    const-class v0, LKor/m$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/m$CU;

    return-object p0
.end method

.method public static values()[LKor/m$CU;
    .locals 1

    sget-object v0, LKor/m$CU;->H:[LKor/m$CU;

    invoke-virtual {v0}, [LKor/m$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/m$CU;

    return-object v0
.end method
