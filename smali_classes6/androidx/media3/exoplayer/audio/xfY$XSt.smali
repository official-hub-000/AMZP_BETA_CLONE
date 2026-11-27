.class final Landroidx/media3/exoplayer/audio/xfY$XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "XSt"
.end annotation


# static fields
.field public static final x:Landroidx/media3/exoplayer/audio/xfY$XSt;


# instance fields
.field private final cD:Lcom/google/common/collect/Gc;

.field public final hUw:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x21

    const/16 v2, 0xa

    const/4 v3, 0x2

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/audio/xfY$XSt;

    invoke-static {v2}, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw(I)Lcom/google/common/collect/Gc;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Landroidx/media3/exoplayer/audio/xfY$XSt;-><init>(ILjava/util/Set;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/audio/xfY$XSt;

    invoke-direct {v0, v3, v2}, Landroidx/media3/exoplayer/audio/xfY$XSt;-><init>(II)V

    :goto_0
    sput-object v0, Landroidx/media3/exoplayer/audio/xfY$XSt;->x:Landroidx/media3/exoplayer/audio/xfY$XSt;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    iput p2, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    invoke-static {p2}, Lcom/google/common/collect/Gc;->cLW(Ljava/util/Collection;)Lcom/google/common/collect/Gc;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    invoke-virtual {p1}, Lcom/google/common/collect/Gc;->X()Lcom/google/common/collect/bV;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    :cond_0
    iput p2, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    return-void
.end method

.method private static hUw(I)Lcom/google/common/collect/Gc;
    .locals 3

    new-instance v0, Lcom/google/common/collect/Gc$xfY;

    invoke-direct {v0}, Lcom/google/common/collect/Gc$xfY;-><init>()V

    const/4 v1, 0x1

    :goto_0
    if-gt v1, p0, :cond_0

    invoke-static {v1}, Lvf6/N5W;->d(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/Gc$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/Gc$xfY;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/Gc$xfY;->db()Lcom/google/common/collect/Gc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cD(I)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, Lvf6/N5W;->d(I)I

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/collect/soy;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/audio/xfY$XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/audio/xfY$XSt;

    iget v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    iget v3, p1, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    iget v3, p1, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/collect/Gc;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public j(ILaQP/CU;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    if-eqz v0, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    return p1

    :cond_0
    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    invoke-static {v0, p1, p2}, Landroidx/media3/exoplayer/audio/xfY$CU;->j(IILaQP/CU;)I

    move-result p1

    return p1

    :cond_1
    sget-object p1, Landroidx/media3/exoplayer/audio/xfY;->R6:Lcom/google/common/collect/Tn;

    iget p2, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/common/collect/Tn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioProfile[format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChannelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/xfY$XSt;->cD:Lcom/google/common/collect/Gc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
