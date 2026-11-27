.class public final LaQP/K$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private R6:I

.field private cD:I

.field private hUw:I

.field private j:I

.field private q:I

.field private x:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LaQP/K$A;->hUw:I

    iput v0, p0, LaQP/K$A;->j:I

    iput v0, p0, LaQP/K$A;->cD:I

    iput v0, p0, LaQP/K$A;->R6:I

    iput v0, p0, LaQP/K$A;->q:I

    return-void
.end method

.method private constructor <init>(LaQP/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LaQP/K;->hUw:I

    iput v0, p0, LaQP/K$A;->hUw:I

    iget v0, p1, LaQP/K;->j:I

    iput v0, p0, LaQP/K$A;->j:I

    iget v0, p1, LaQP/K;->cD:I

    iput v0, p0, LaQP/K$A;->cD:I

    iget-object v0, p1, LaQP/K;->x:[B

    iput-object v0, p0, LaQP/K$A;->x:[B

    iget v0, p1, LaQP/K;->R6:I

    iput v0, p0, LaQP/K$A;->R6:I

    iget p1, p1, LaQP/K;->q:I

    iput p1, p0, LaQP/K$A;->q:I

    return-void
.end method

.method synthetic constructor <init>(LaQP/K;LaQP/K$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/K$A;-><init>(LaQP/K;)V

    return-void
.end method


# virtual methods
.method public H(I)LaQP/K$A;
    .locals 0

    iput p1, p0, LaQP/K$A;->R6:I

    return-object p0
.end method

.method public R6(I)LaQP/K$A;
    .locals 0

    iput p1, p0, LaQP/K$A;->cD:I

    return-object p0
.end method

.method public cD(I)LaQP/K$A;
    .locals 0

    iput p1, p0, LaQP/K$A;->j:I

    return-object p0
.end method

.method public hUw()LaQP/K;
    .locals 8

    new-instance v0, LaQP/K;

    iget v1, p0, LaQP/K$A;->hUw:I

    iget v2, p0, LaQP/K$A;->j:I

    iget v3, p0, LaQP/K$A;->cD:I

    iget-object v4, p0, LaQP/K$A;->x:[B

    iget v5, p0, LaQP/K$A;->R6:I

    iget v6, p0, LaQP/K$A;->q:I

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LaQP/K;-><init>(III[BIILaQP/K$xfY;)V

    return-object v0
.end method

.method public j(I)LaQP/K$A;
    .locals 0

    iput p1, p0, LaQP/K$A;->q:I

    return-object p0
.end method

.method public q([B)LaQP/K$A;
    .locals 0

    iput-object p1, p0, LaQP/K$A;->x:[B

    return-object p0
.end method

.method public x(I)LaQP/K$A;
    .locals 0

    iput p1, p0, LaQP/K$A;->hUw:I

    return-object p0
.end method
