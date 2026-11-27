.class final Liu7/MfS;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/LxM;


# instance fields
.field private final cD:I

.field private final j:LGZ0/LxM;

.field private final x:I


# direct methods
.method public constructor <init>(LGZ0/LxM;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/MfS;->j:LGZ0/LxM;

    iput p2, p0, Liu7/MfS;->cD:I

    iput p3, p0, Liu7/MfS;->x:I

    return-void
.end method


# virtual methods
.method public hUw(I)I
    .locals 2

    iget-object v0, p0, Liu7/MfS;->j:LGZ0/LxM;

    invoke-interface {v0, p1}, LGZ0/LxM;->hUw(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Liu7/MfS;->x:I

    if-gt p1, v1, :cond_0

    iget v1, p0, Liu7/MfS;->cD:I

    invoke-static {v0, v1, p1}, Liu7/i2;->j(III)V

    :cond_0
    return v0
.end method

.method public j(I)I
    .locals 2

    iget-object v0, p0, Liu7/MfS;->j:LGZ0/LxM;

    invoke-interface {v0, p1}, LGZ0/LxM;->j(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Liu7/MfS;->cD:I

    if-gt p1, v1, :cond_0

    iget v1, p0, Liu7/MfS;->x:I

    invoke-static {v0, v1, p1}, Liu7/i2;->hUw(III)V

    :cond_0
    return v0
.end method
