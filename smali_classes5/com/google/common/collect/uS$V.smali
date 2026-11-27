.class abstract Lcom/google/common/collect/uS$V;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "V"
.end annotation


# instance fields
.field private transient cD:Ljava/util/Collection;

.field private transient j:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method cD()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/uS$XSt;

    invoke-direct {v0, p0}, Lcom/google/common/collect/uS$XSt;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/uS$V;->j:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/uS$V;->j()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/uS$V;->j:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method abstract j()Ljava/util/Set;
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/uS$V;->cD:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/uS$V;->cD()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/uS$V;->cD:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
