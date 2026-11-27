.class public final enum Lly3/xfY$CU$CU;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Uk$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly3/xfY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum H:Lly3/xfY$CU$CU;

.field private static final synthetic T:[Lly3/xfY$CU$CU;

.field private static final X:Lcom/google/protobuf/Uk$h;

.field public static final enum cD:Lly3/xfY$CU$CU;

.field public static final enum q:Lly3/xfY$CU$CU;

.field public static final enum x:Lly3/xfY$CU$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lly3/xfY$CU$CU;

    const-string v1, "ORDER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lly3/xfY$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$CU;->cD:Lly3/xfY$CU$CU;

    new-instance v0, Lly3/xfY$CU$CU;

    const-string v1, "ASCENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lly3/xfY$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$CU;->x:Lly3/xfY$CU$CU;

    new-instance v0, Lly3/xfY$CU$CU;

    const-string v1, "DESCENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lly3/xfY$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$CU;->q:Lly3/xfY$CU$CU;

    new-instance v0, Lly3/xfY$CU$CU;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lly3/xfY$CU$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$CU;->H:Lly3/xfY$CU$CU;

    invoke-static {}, Lly3/xfY$CU$CU;->hUw()[Lly3/xfY$CU$CU;

    move-result-object v0

    sput-object v0, Lly3/xfY$CU$CU;->T:[Lly3/xfY$CU$CU;

    new-instance v0, Lly3/xfY$CU$CU$xfY;

    invoke-direct {v0}, Lly3/xfY$CU$CU$xfY;-><init>()V

    sput-object v0, Lly3/xfY$CU$CU;->X:Lcom/google/protobuf/Uk$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lly3/xfY$CU$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[Lly3/xfY$CU$CU;
    .locals 4

    sget-object v0, Lly3/xfY$CU$CU;->cD:Lly3/xfY$CU$CU;

    sget-object v1, Lly3/xfY$CU$CU;->x:Lly3/xfY$CU$CU;

    sget-object v2, Lly3/xfY$CU$CU;->q:Lly3/xfY$CU$CU;

    sget-object v3, Lly3/xfY$CU$CU;->H:Lly3/xfY$CU$CU;

    filled-new-array {v0, v1, v2, v3}, [Lly3/xfY$CU$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Lly3/xfY$CU$CU;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lly3/xfY$CU$CU;->q:Lly3/xfY$CU$CU;

    return-object p0

    :cond_1
    sget-object p0, Lly3/xfY$CU$CU;->x:Lly3/xfY$CU$CU;

    return-object p0

    :cond_2
    sget-object p0, Lly3/xfY$CU$CU;->cD:Lly3/xfY$CU$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lly3/xfY$CU$CU;
    .locals 1

    const-class v0, Lly3/xfY$CU$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lly3/xfY$CU$CU;

    return-object p0
.end method

.method public static values()[Lly3/xfY$CU$CU;
    .locals 1

    sget-object v0, Lly3/xfY$CU$CU;->T:[Lly3/xfY$CU$CU;

    invoke-virtual {v0}, [Lly3/xfY$CU$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly3/xfY$CU$CU;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lly3/xfY$CU$CU;->H:Lly3/xfY$CU$CU;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lly3/xfY$CU$CU;->j:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
