.class public final enum LKor/Enc$CU$A;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Uk$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/Enc$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final H:Lcom/google/protobuf/Uk$h;

.field private static final synthetic X:[LKor/Enc$CU$A;

.field public static final enum cD:LKor/Enc$CU$A;

.field public static final enum q:LKor/Enc$CU$A;

.field public static final enum x:LKor/Enc$CU$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKor/Enc$CU$A;

    const-string v1, "SERVER_VALUE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LKor/Enc$CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$A;->cD:LKor/Enc$CU$A;

    new-instance v0, LKor/Enc$CU$A;

    const-string v1, "REQUEST_TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LKor/Enc$CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$A;->x:LKor/Enc$CU$A;

    new-instance v0, LKor/Enc$CU$A;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, LKor/Enc$CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/Enc$CU$A;->q:LKor/Enc$CU$A;

    invoke-static {}, LKor/Enc$CU$A;->hUw()[LKor/Enc$CU$A;

    move-result-object v0

    sput-object v0, LKor/Enc$CU$A;->X:[LKor/Enc$CU$A;

    new-instance v0, LKor/Enc$CU$A$xfY;

    invoke-direct {v0}, LKor/Enc$CU$A$xfY;-><init>()V

    sput-object v0, LKor/Enc$CU$A;->H:Lcom/google/protobuf/Uk$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/Enc$CU$A;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/Enc$CU$A;
    .locals 3

    sget-object v0, LKor/Enc$CU$A;->cD:LKor/Enc$CU$A;

    sget-object v1, LKor/Enc$CU$A;->x:LKor/Enc$CU$A;

    sget-object v2, LKor/Enc$CU$A;->q:LKor/Enc$CU$A;

    filled-new-array {v0, v1, v2}, [LKor/Enc$CU$A;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/Enc$CU$A;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LKor/Enc$CU$A;->x:LKor/Enc$CU$A;

    return-object p0

    :cond_1
    sget-object p0, LKor/Enc$CU$A;->cD:LKor/Enc$CU$A;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKor/Enc$CU$A;
    .locals 1

    const-class v0, LKor/Enc$CU$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/Enc$CU$A;

    return-object p0
.end method

.method public static values()[LKor/Enc$CU$A;
    .locals 1

    sget-object v0, LKor/Enc$CU$A;->X:[LKor/Enc$CU$A;

    invoke-virtual {v0}, [LKor/Enc$CU$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/Enc$CU$A;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LKor/Enc$CU$A;->q:LKor/Enc$CU$A;

    if-eq p0, v0, :cond_0

    iget v0, p0, LKor/Enc$CU$A;->j:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
