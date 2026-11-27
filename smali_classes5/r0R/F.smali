.class public final enum Lr0R/F;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Uk$CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr0R/F$A;
    }
.end annotation


# static fields
.field private static final synthetic H:[Lr0R/F;

.field public static final enum cD:Lr0R/F;

.field private static final q:Lcom/google/protobuf/Uk$h;

.field public static final enum x:Lr0R/F;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr0R/F;

    const-string v1, "SESSION_VERBOSITY_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lr0R/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lr0R/F;->cD:Lr0R/F;

    new-instance v0, Lr0R/F;

    const-string v1, "GAUGES_AND_SYSTEM_EVENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lr0R/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lr0R/F;->x:Lr0R/F;

    invoke-static {}, Lr0R/F;->hUw()[Lr0R/F;

    move-result-object v0

    sput-object v0, Lr0R/F;->H:[Lr0R/F;

    new-instance v0, Lr0R/F$xfY;

    invoke-direct {v0}, Lr0R/F$xfY;-><init>()V

    sput-object v0, Lr0R/F;->q:Lcom/google/protobuf/Uk$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lr0R/F;->j:I

    return-void
.end method

.method public static cD()Lcom/google/protobuf/Uk$XSt;
    .locals 1

    sget-object v0, Lr0R/F$A;->hUw:Lcom/google/protobuf/Uk$XSt;

    return-object v0
.end method

.method private static synthetic hUw()[Lr0R/F;
    .locals 2

    sget-object v0, Lr0R/F;->cD:Lr0R/F;

    sget-object v1, Lr0R/F;->x:Lr0R/F;

    filled-new-array {v0, v1}, [Lr0R/F;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Lr0R/F;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lr0R/F;->x:Lr0R/F;

    return-object p0

    :cond_1
    sget-object p0, Lr0R/F;->cD:Lr0R/F;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lr0R/F;
    .locals 1

    const-class v0, Lr0R/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr0R/F;

    return-object p0
.end method

.method public static values()[Lr0R/F;
    .locals 1

    sget-object v0, Lr0R/F;->H:[Lr0R/F;

    invoke-virtual {v0}, [Lr0R/F;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr0R/F;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, Lr0R/F;->j:I

    return v0
.end method
