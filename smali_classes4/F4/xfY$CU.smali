.class public final enum LF4/xfY$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum H:LF4/xfY$CU;

.field private static final synthetic X:[LF4/xfY$CU;

.field public static final enum cD:LF4/xfY$CU;

.field public static final enum q:LF4/xfY$CU;

.field public static final enum x:LF4/xfY$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF4/xfY$CU;

    const-string v1, "NO_DOCUMENT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LF4/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/xfY$CU;->cD:LF4/xfY$CU;

    new-instance v0, LF4/xfY$CU;

    const-string v1, "DOCUMENT"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LF4/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/xfY$CU;->x:LF4/xfY$CU;

    new-instance v0, LF4/xfY$CU;

    const-string v1, "UNKNOWN_DOCUMENT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, LF4/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/xfY$CU;->q:LF4/xfY$CU;

    new-instance v0, LF4/xfY$CU;

    const-string v1, "DOCUMENTTYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LF4/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, LF4/xfY$CU;->H:LF4/xfY$CU;

    invoke-static {}, LF4/xfY$CU;->hUw()[LF4/xfY$CU;

    move-result-object v0

    sput-object v0, LF4/xfY$CU;->X:[LF4/xfY$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LF4/xfY$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[LF4/xfY$CU;
    .locals 4

    sget-object v0, LF4/xfY$CU;->cD:LF4/xfY$CU;

    sget-object v1, LF4/xfY$CU;->x:LF4/xfY$CU;

    sget-object v2, LF4/xfY$CU;->q:LF4/xfY$CU;

    sget-object v3, LF4/xfY$CU;->H:LF4/xfY$CU;

    filled-new-array {v0, v1, v2, v3}, [LF4/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LF4/xfY$CU;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LF4/xfY$CU;->q:LF4/xfY$CU;

    return-object p0

    :cond_1
    sget-object p0, LF4/xfY$CU;->x:LF4/xfY$CU;

    return-object p0

    :cond_2
    sget-object p0, LF4/xfY$CU;->cD:LF4/xfY$CU;

    return-object p0

    :cond_3
    sget-object p0, LF4/xfY$CU;->H:LF4/xfY$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LF4/xfY$CU;
    .locals 1

    const-class v0, LF4/xfY$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF4/xfY$CU;

    return-object p0
.end method

.method public static values()[LF4/xfY$CU;
    .locals 1

    sget-object v0, LF4/xfY$CU;->X:[LF4/xfY$CU;

    invoke-virtual {v0}, [LF4/xfY$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF4/xfY$CU;

    return-object v0
.end method
