.class public final LaQP/D$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cD:I

.field private final hUw:I

.field private j:I

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaQP/D$A;->hUw:I

    return-void
.end method

.method static synthetic cD(LaQP/D$A;)I
    .locals 0

    iget p0, p0, LaQP/D$A;->cD:I

    return p0
.end method

.method static synthetic hUw(LaQP/D$A;)I
    .locals 0

    iget p0, p0, LaQP/D$A;->hUw:I

    return p0
.end method

.method static synthetic j(LaQP/D$A;)I
    .locals 0

    iget p0, p0, LaQP/D$A;->j:I

    return p0
.end method

.method static synthetic x(LaQP/D$A;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LaQP/D$A;->x:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public H(I)LaQP/D$A;
    .locals 0

    iput p1, p0, LaQP/D$A;->j:I

    return-object p0
.end method

.method public R6()LaQP/D;
    .locals 2

    iget v0, p0, LaQP/D$A;->j:I

    iget v1, p0, LaQP/D$A;->cD:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    new-instance v0, LaQP/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/D;-><init>(LaQP/D$A;LaQP/D$xfY;)V

    return-object v0
.end method

.method public q(I)LaQP/D$A;
    .locals 0

    iput p1, p0, LaQP/D$A;->cD:I

    return-object p0
.end method
