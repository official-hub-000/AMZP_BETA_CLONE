.class Lgc/AWD$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "XSt"
.end annotation


# instance fields
.field private cD:I

.field private final hUw:Ljava/util/List;

.field private j:Lgc/N;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgc/AWD$XSt;->hUw:Ljava/util/List;

    return-void
.end method

.method static synthetic R6(Lgc/AWD$XSt;I)I
    .locals 0

    iput p1, p0, Lgc/AWD$XSt;->cD:I

    return p1
.end method

.method static synthetic cD(Lgc/AWD$XSt;Lgc/N;)Lgc/N;
    .locals 0

    iput-object p1, p0, Lgc/AWD$XSt;->j:Lgc/N;

    return-object p1
.end method

.method static synthetic hUw(Lgc/AWD$XSt;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lgc/AWD$XSt;->hUw:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Lgc/AWD$XSt;)Lgc/N;
    .locals 0

    iget-object p0, p0, Lgc/AWD$XSt;->j:Lgc/N;

    return-object p0
.end method

.method static synthetic x(Lgc/AWD$XSt;)I
    .locals 0

    iget p0, p0, Lgc/AWD$XSt;->cD:I

    return p0
.end method


# virtual methods
.method q()Z
    .locals 2

    iget-object v0, p0, Lgc/AWD$XSt;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc/LxM;

    invoke-virtual {v1}, Lgc/LxM;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
