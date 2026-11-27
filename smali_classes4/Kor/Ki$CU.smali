.class public final enum LKor/Ki$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum H:LKor/Ki$CU;

.field private static final synthetic T:[LKor/Ki$CU;

.field public static final enum X:LKor/Ki$CU;

.field public static final enum cD:LKor/Ki$CU;

.field public static final enum q:LKor/Ki$CU;

.field public static final enum x:LKor/Ki$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKor/Ki$CU;

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LKor/Ki$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Ki$CU;->cD:LKor/Ki$CU;

    new-instance v0, LKor/Ki$CU;

    const-string v1, "DELETE"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LKor/Ki$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Ki$CU;->x:LKor/Ki$CU;

    new-instance v0, LKor/Ki$CU;

    const-string v1, "VERIFY"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, LKor/Ki$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Ki$CU;->q:LKor/Ki$CU;

    new-instance v0, LKor/Ki$CU;

    const/4 v1, 0x3

    const/4 v3, 0x6

    const-string v4, "TRANSFORM"

    invoke-direct {v0, v4, v1, v3}, LKor/Ki$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Ki$CU;->H:LKor/Ki$CU;

    new-instance v0, LKor/Ki$CU;

    const-string v1, "OPERATION_NOT_SET"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, LKor/Ki$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Ki$CU;->X:LKor/Ki$CU;

    invoke-static {}, LKor/Ki$CU;->hUw()[LKor/Ki$CU;

    move-result-object v0

    sput-object v0, LKor/Ki$CU;->T:[LKor/Ki$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/Ki$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/Ki$CU;
    .locals 5

    sget-object v0, LKor/Ki$CU;->cD:LKor/Ki$CU;

    sget-object v1, LKor/Ki$CU;->x:LKor/Ki$CU;

    sget-object v2, LKor/Ki$CU;->q:LKor/Ki$CU;

    sget-object v3, LKor/Ki$CU;->H:LKor/Ki$CU;

    sget-object v4, LKor/Ki$CU;->X:LKor/Ki$CU;

    filled-new-array {v0, v1, v2, v3, v4}, [LKor/Ki$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/Ki$CU;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LKor/Ki$CU;->H:LKor/Ki$CU;

    return-object p0

    :cond_1
    sget-object p0, LKor/Ki$CU;->q:LKor/Ki$CU;

    return-object p0

    :cond_2
    sget-object p0, LKor/Ki$CU;->x:LKor/Ki$CU;

    return-object p0

    :cond_3
    sget-object p0, LKor/Ki$CU;->cD:LKor/Ki$CU;

    return-object p0

    :cond_4
    sget-object p0, LKor/Ki$CU;->X:LKor/Ki$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKor/Ki$CU;
    .locals 1

    const-class v0, LKor/Ki$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/Ki$CU;

    return-object p0
.end method

.method public static values()[LKor/Ki$CU;
    .locals 1

    sget-object v0, LKor/Ki$CU;->T:[LKor/Ki$CU;

    invoke-virtual {v0}, [LKor/Ki$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/Ki$CU;

    return-object v0
.end method
