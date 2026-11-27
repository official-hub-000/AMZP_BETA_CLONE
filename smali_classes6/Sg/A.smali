.class public final LSg/A;
.super Ljava/lang/Object;


# instance fields
.field public final cD:I

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LSg/A;->j:Ljava/lang/String;

    iput p3, p0, LSg/A;->cD:I

    iput p4, p0, LSg/A;->x:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSg/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSg/A;

    iget v1, p0, LSg/A;->cD:I

    iget v3, p1, LSg/A;->cD:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LSg/A;->x:I

    iget v3, p1, LSg/A;->x:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LSg/A;->hUw:Ljava/lang/String;

    iget-object v3, p1, LSg/A;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LSg/A;->j:Ljava/lang/String;

    iget-object p1, p1, LSg/A;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LSg/A;->hUw:Ljava/lang/String;

    iget-object v1, p0, LSg/A;->j:Ljava/lang/String;

    iget v2, p0, LSg/A;->cD:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, LSg/A;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
