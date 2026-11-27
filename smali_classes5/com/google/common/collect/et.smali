.class public abstract Lcom/google/common/collect/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/et$A;
    }
.end annotation


# static fields
.field private static final cD:Lcom/google/common/collect/et;

.field private static final hUw:Lcom/google/common/collect/et;

.field private static final j:Lcom/google/common/collect/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/et$xfY;

    invoke-direct {v0}, Lcom/google/common/collect/et$xfY;-><init>()V

    sput-object v0, Lcom/google/common/collect/et;->hUw:Lcom/google/common/collect/et;

    new-instance v0, Lcom/google/common/collect/et$A;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/et$A;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/et;->j:Lcom/google/common/collect/et;

    new-instance v0, Lcom/google/common/collect/et$A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/et$A;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/et;->cD:Lcom/google/common/collect/et;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/et$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/et;-><init>()V

    return-void
.end method

.method static synthetic cD()Lcom/google/common/collect/et;
    .locals 1

    sget-object v0, Lcom/google/common/collect/et;->hUw:Lcom/google/common/collect/et;

    return-object v0
.end method

.method static synthetic hUw()Lcom/google/common/collect/et;
    .locals 1

    sget-object v0, Lcom/google/common/collect/et;->j:Lcom/google/common/collect/et;

    return-object v0
.end method

.method static synthetic j()Lcom/google/common/collect/et;
    .locals 1

    sget-object v0, Lcom/google/common/collect/et;->cD:Lcom/google/common/collect/et;

    return-object v0
.end method

.method public static uKP()Lcom/google/common/collect/et;
    .locals 1

    sget-object v0, Lcom/google/common/collect/et;->hUw:Lcom/google/common/collect/et;

    return-object v0
.end method


# virtual methods
.method public abstract H(ZZ)Lcom/google/common/collect/et;
.end method

.method public abstract R6(JJ)Lcom/google/common/collect/et;
.end method

.method public abstract X(ZZ)Lcom/google/common/collect/et;
.end method

.method public abstract ojl()I
.end method

.method public abstract q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/et;
.end method

.method public abstract x(II)Lcom/google/common/collect/et;
.end method
