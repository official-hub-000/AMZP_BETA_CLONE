.class public final enum LKor/x$Enc$A;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Uk$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x$Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:LKor/x$Enc$A;

.field public static final enum T:LKor/x$Enc$A;

.field public static final enum X:LKor/x$Enc$A;

.field public static final enum cD:LKor/x$Enc$A;

.field private static final db:Lcom/google/protobuf/Uk$h;

.field public static final enum q:LKor/x$Enc$A;

.field private static final synthetic w:[LKor/x$Enc$A;

.field public static final enum x:LKor/x$Enc$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LKor/x$Enc$A;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LKor/x$Enc$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$Enc$A;->cD:LKor/x$Enc$A;

    new-instance v0, LKor/x$Enc$A;

    const-string v1, "IS_NAN"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LKor/x$Enc$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$Enc$A;->x:LKor/x$Enc$A;

    new-instance v0, LKor/x$Enc$A;

    const-string v1, "IS_NULL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, LKor/x$Enc$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$Enc$A;->q:LKor/x$Enc$A;

    new-instance v0, LKor/x$Enc$A;

    const-string v1, "IS_NOT_NAN"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LKor/x$Enc$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$Enc$A;->H:LKor/x$Enc$A;

    new-instance v0, LKor/x$Enc$A;

    const-string v1, "IS_NOT_NULL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, LKor/x$Enc$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$Enc$A;->X:LKor/x$Enc$A;

    new-instance v0, LKor/x$Enc$A;

    const-string v1, "UNRECOGNIZED"

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, LKor/x$Enc$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKor/x$Enc$A;->T:LKor/x$Enc$A;

    invoke-static {}, LKor/x$Enc$A;->hUw()[LKor/x$Enc$A;

    move-result-object v0

    sput-object v0, LKor/x$Enc$A;->w:[LKor/x$Enc$A;

    new-instance v0, LKor/x$Enc$A$xfY;

    invoke-direct {v0}, LKor/x$Enc$A$xfY;-><init>()V

    sput-object v0, LKor/x$Enc$A;->db:Lcom/google/protobuf/Uk$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKor/x$Enc$A;->j:I

    return-void
.end method

.method private static synthetic hUw()[LKor/x$Enc$A;
    .locals 6

    sget-object v0, LKor/x$Enc$A;->cD:LKor/x$Enc$A;

    sget-object v1, LKor/x$Enc$A;->x:LKor/x$Enc$A;

    sget-object v2, LKor/x$Enc$A;->q:LKor/x$Enc$A;

    sget-object v3, LKor/x$Enc$A;->H:LKor/x$Enc$A;

    sget-object v4, LKor/x$Enc$A;->X:LKor/x$Enc$A;

    sget-object v5, LKor/x$Enc$A;->T:LKor/x$Enc$A;

    filled-new-array/range {v0 .. v5}, [LKor/x$Enc$A;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)LKor/x$Enc$A;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LKor/x$Enc$A;->X:LKor/x$Enc$A;

    return-object p0

    :cond_1
    sget-object p0, LKor/x$Enc$A;->H:LKor/x$Enc$A;

    return-object p0

    :cond_2
    sget-object p0, LKor/x$Enc$A;->q:LKor/x$Enc$A;

    return-object p0

    :cond_3
    sget-object p0, LKor/x$Enc$A;->x:LKor/x$Enc$A;

    return-object p0

    :cond_4
    sget-object p0, LKor/x$Enc$A;->cD:LKor/x$Enc$A;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LKor/x$Enc$A;
    .locals 1

    const-class v0, LKor/x$Enc$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKor/x$Enc$A;

    return-object p0
.end method

.method public static values()[LKor/x$Enc$A;
    .locals 1

    sget-object v0, LKor/x$Enc$A;->w:[LKor/x$Enc$A;

    invoke-virtual {v0}, [LKor/x$Enc$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKor/x$Enc$A;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LKor/x$Enc$A;->T:LKor/x$Enc$A;

    if-eq p0, v0, :cond_0

    iget v0, p0, LKor/x$Enc$A;->j:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
