.class public final enum LF4/CU$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[LF4/CU$CU;

.field public static final enum cD:LF4/CU$CU;

.field public static final enum q:LF4/CU$CU;

.field public static final enum x:LF4/CU$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF4/CU$CU;

    const/4 v1, 0x5

    const-string v2, "QUERY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LF4/CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/CU$CU;->cD:LF4/CU$CU;

    new-instance v0, LF4/CU$CU;

    const/4 v1, 0x1

    const/4 v2, 0x6

    const-string v4, "DOCUMENTS"

    invoke-direct {v0, v4, v1, v2}, LF4/CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/CU$CU;->x:LF4/CU$CU;

    new-instance v0, LF4/CU$CU;

    const-string v1, "TARGETTYPE_NOT_SET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, LF4/CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/CU$CU;->q:LF4/CU$CU;

    invoke-static {}, LF4/CU$CU;->hUw()[LF4/CU$CU;

    move-result-object v0

    sput-object v0, LF4/CU$CU;->H:[LF4/CU$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LF4/CU$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LF4/CU$CU;
    .locals 3

    sget-object v0, LF4/CU$CU;->cD:LF4/CU$CU;

    sget-object v1, LF4/CU$CU;->x:LF4/CU$CU;

    sget-object v2, LF4/CU$CU;->q:LF4/CU$CU;

    filled-new-array {v0, v1, v2}, [LF4/CU$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LF4/CU$CU;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LF4/CU$CU;->x:LF4/CU$CU;

    return-object p0

    :cond_1
    sget-object p0, LF4/CU$CU;->cD:LF4/CU$CU;

    return-object p0

    :cond_2
    sget-object p0, LF4/CU$CU;->q:LF4/CU$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LF4/CU$CU;
    .locals 1

    const-class v0, LF4/CU$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF4/CU$CU;

    return-object p0
.end method

.method public static values()[LF4/CU$CU;
    .locals 1

    sget-object v0, LF4/CU$CU;->H:[LF4/CU$CU;

    invoke-virtual {v0}, [LF4/CU$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF4/CU$CU;

    return-object v0
.end method
