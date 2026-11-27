.class public final enum LKor/x$c$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:LKor/x$c$A;

.field private static final synthetic X:[LKor/x$c$A;

.field public static final enum cD:LKor/x$c$A;

.field public static final enum q:LKor/x$c$A;

.field public static final enum x:LKor/x$c$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LKor/x$c$A;

    const-string v1, "COMPOSITE_FILTER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LKor/x$c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$c$A;->cD:LKor/x$c$A;

    new-instance v0, LKor/x$c$A;

    const-string v1, "FIELD_FILTER"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, LKor/x$c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$c$A;->x:LKor/x$c$A;

    new-instance v0, LKor/x$c$A;

    const-string v1, "UNARY_FILTER"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v4, v3}, LKor/x$c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$c$A;->q:LKor/x$c$A;

    new-instance v0, LKor/x$c$A;

    const-string v1, "FILTERTYPE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, LKor/x$c$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$c$A;->H:LKor/x$c$A;

    invoke-static {}, LKor/x$c$A;->hUw()[LKor/x$c$A;

    move-result-object v0

    sput-object v0, LKor/x$c$A;->X:[LKor/x$c$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/x$c$A;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/x$c$A;
    .locals 4

    sget-object v0, LKor/x$c$A;->cD:LKor/x$c$A;

    sget-object v1, LKor/x$c$A;->x:LKor/x$c$A;

    sget-object v2, LKor/x$c$A;->q:LKor/x$c$A;

    sget-object v3, LKor/x$c$A;->H:LKor/x$c$A;

    filled-new-array {v0, v1, v2, v3}, [LKor/x$c$A;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/x$c$A;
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
    sget-object p0, LKor/x$c$A;->q:LKor/x$c$A;

    return-object p0

    :cond_1
    sget-object p0, LKor/x$c$A;->x:LKor/x$c$A;

    return-object p0

    :cond_2
    sget-object p0, LKor/x$c$A;->cD:LKor/x$c$A;

    return-object p0

    :cond_3
    sget-object p0, LKor/x$c$A;->H:LKor/x$c$A;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKor/x$c$A;
    .locals 1

    const-class v0, LKor/x$c$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/x$c$A;

    return-object p0
.end method

.method public static values()[LKor/x$c$A;
    .locals 1

    sget-object v0, LKor/x$c$A;->X:[LKor/x$c$A;

    invoke-virtual {v0}, [LKor/x$c$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/x$c$A;

    return-object v0
.end method
