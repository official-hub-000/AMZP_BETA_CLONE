.class abstract enum Lcom/google/common/collect/uS$A;
.super Ljava/lang/Enum;

# interfaces
.implements LW4o/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lcom/google/common/collect/uS$A;

.field public static final enum j:Lcom/google/common/collect/uS$A;

.field private static final synthetic x:[Lcom/google/common/collect/uS$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/uS$A$xfY;

    const-string v1, "KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/uS$A$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/uS$A;->j:Lcom/google/common/collect/uS$A;

    new-instance v0, Lcom/google/common/collect/uS$A$A;

    const-string v1, "VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/uS$A$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/uS$A;->cD:Lcom/google/common/collect/uS$A;

    invoke-static {}, Lcom/google/common/collect/uS$A;->hUw()[Lcom/google/common/collect/uS$A;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/uS$A;->x:[Lcom/google/common/collect/uS$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/collect/Ep;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/uS$A;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/common/collect/uS$A;
    .locals 2

    sget-object v0, Lcom/google/common/collect/uS$A;->j:Lcom/google/common/collect/uS$A;

    sget-object v1, Lcom/google/common/collect/uS$A;->cD:Lcom/google/common/collect/uS$A;

    filled-new-array {v0, v1}, [Lcom/google/common/collect/uS$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/uS$A;
    .locals 1

    const-class v0, Lcom/google/common/collect/uS$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/uS$A;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/uS$A;
    .locals 1

    sget-object v0, Lcom/google/common/collect/uS$A;->x:[Lcom/google/common/collect/uS$A;

    invoke-virtual {v0}, [Lcom/google/common/collect/uS$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/uS$A;

    return-object v0
.end method
