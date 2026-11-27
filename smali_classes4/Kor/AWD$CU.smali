.class public final enum LKor/AWD$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum H:LKor/AWD$CU;

.field public static final enum T:LKor/AWD$CU;

.field public static final enum X:LKor/AWD$CU;

.field public static final enum cD:LKor/AWD$CU;

.field private static final synthetic db:[LKor/AWD$CU;

.field public static final enum q:LKor/AWD$CU;

.field public static final enum x:LKor/AWD$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKor/AWD$CU;

    const-string v1, "TARGET_CHANGE"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LKor/AWD$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/AWD$CU;->cD:LKor/AWD$CU;

    new-instance v0, LKor/AWD$CU;

    const-string v1, "DOCUMENT_CHANGE"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, LKor/AWD$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/AWD$CU;->x:LKor/AWD$CU;

    new-instance v0, LKor/AWD$CU;

    const-string v1, "DOCUMENT_DELETE"

    const/4 v4, 0x4

    invoke-direct {v0, v1, v3, v4}, LKor/AWD$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/AWD$CU;->q:LKor/AWD$CU;

    new-instance v0, LKor/AWD$CU;

    const-string v1, "DOCUMENT_REMOVE"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v5, v3}, LKor/AWD$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/AWD$CU;->H:LKor/AWD$CU;

    new-instance v0, LKor/AWD$CU;

    const-string v1, "FILTER"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v4, v3}, LKor/AWD$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/AWD$CU;->X:LKor/AWD$CU;

    new-instance v0, LKor/AWD$CU;

    const-string v1, "RESPONSETYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LKor/AWD$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/AWD$CU;->T:LKor/AWD$CU;

    invoke-static {}, LKor/AWD$CU;->hUw()[LKor/AWD$CU;

    move-result-object v0

    sput-object v0, LKor/AWD$CU;->db:[LKor/AWD$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/AWD$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/AWD$CU;
    .locals 6

    sget-object v0, LKor/AWD$CU;->cD:LKor/AWD$CU;

    sget-object v1, LKor/AWD$CU;->x:LKor/AWD$CU;

    sget-object v2, LKor/AWD$CU;->q:LKor/AWD$CU;

    sget-object v3, LKor/AWD$CU;->H:LKor/AWD$CU;

    sget-object v4, LKor/AWD$CU;->X:LKor/AWD$CU;

    sget-object v5, LKor/AWD$CU;->T:LKor/AWD$CU;

    filled-new-array/range {v0 .. v5}, [LKor/AWD$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/AWD$CU;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LKor/AWD$CU;->H:LKor/AWD$CU;

    return-object p0

    :cond_1
    sget-object p0, LKor/AWD$CU;->X:LKor/AWD$CU;

    return-object p0

    :cond_2
    sget-object p0, LKor/AWD$CU;->q:LKor/AWD$CU;

    return-object p0

    :cond_3
    sget-object p0, LKor/AWD$CU;->x:LKor/AWD$CU;

    return-object p0

    :cond_4
    sget-object p0, LKor/AWD$CU;->cD:LKor/AWD$CU;

    return-object p0

    :cond_5
    sget-object p0, LKor/AWD$CU;->T:LKor/AWD$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKor/AWD$CU;
    .locals 1

    const-class v0, LKor/AWD$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/AWD$CU;

    return-object p0
.end method

.method public static values()[LKor/AWD$CU;
    .locals 1

    sget-object v0, LKor/AWD$CU;->db:[LKor/AWD$CU;

    invoke-virtual {v0}, [LKor/AWD$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/AWD$CU;

    return-object v0
.end method
