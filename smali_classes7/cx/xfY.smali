.class public final Lcx/xfY;
.super Ljava/lang/Object;


# instance fields
.field private cD:I

.field private hUw:I

.field private j:I

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcx/xfY;->hUw:I

    iput v0, p0, Lcx/xfY;->j:I

    iput v0, p0, Lcx/xfY;->cD:I

    iput v0, p0, Lcx/xfY;->x:I

    return-void
.end method


# virtual methods
.method public final R6(I)V
    .locals 0

    iput p1, p0, Lcx/xfY;->hUw:I

    return-void
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Lcx/xfY;->cD:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Lcx/xfY;->hUw:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcx/xfY;->j:I

    return v0
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcx/xfY;->j:I

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Lcx/xfY;->x:I

    return v0
.end method
