.class public final LS1F/A;
.super Ljava/lang/Object;


# instance fields
.field private hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS1F/A;->hUw:I

    return-void
.end method


# virtual methods
.method public final R6(LS1F/pC;)I
    .locals 0

    invoke-virtual {p1, p0}, LS1F/pC;->Z5u(LS1F/A;)I

    move-result p1

    return p1
.end method

.method public final cD(I)V
    .locals 0

    iput p1, p0, LS1F/A;->hUw:I

    return-void
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LS1F/A;->hUw:I

    return v0
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, LS1F/A;->hUw:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{ location = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LS1F/A;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(LS1F/mfz;)I
    .locals 0

    invoke-virtual {p1, p0}, LS1F/mfz;->cD(LS1F/A;)I

    move-result p1

    return p1
.end method
