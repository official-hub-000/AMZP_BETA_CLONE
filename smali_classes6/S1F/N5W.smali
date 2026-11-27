.class final LS1F/N5W;
.super Ljava/lang/Object;


# instance fields
.field private cD:I

.field private hUw:I

.field private j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS1F/N5W;->hUw:I

    iput p2, p0, LS1F/N5W;->j:I

    iput p3, p0, LS1F/N5W;->cD:I

    return-void
.end method


# virtual methods
.method public final R6(I)V
    .locals 0

    iput p1, p0, LS1F/N5W;->j:I

    return-void
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LS1F/N5W;->hUw:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LS1F/N5W;->cD:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LS1F/N5W;->j:I

    return v0
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, LS1F/N5W;->hUw:I

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, LS1F/N5W;->cD:I

    return-void
.end method
