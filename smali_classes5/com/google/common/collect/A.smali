.class public abstract Lcom/google/common/collect/A;
.super Lcom/google/common/collect/bV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/A$xfY;
    }
.end annotation


# instance fields
.field private cD:Ljava/lang/Object;

.field private j:Lcom/google/common/collect/A$xfY;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/collect/bV;-><init>()V

    sget-object v0, Lcom/google/common/collect/A$xfY;->cD:Lcom/google/common/collect/A$xfY;

    iput-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    return-void
.end method

.method private cD()Z
    .locals 2

    sget-object v0, Lcom/google/common/collect/A$xfY;->q:Lcom/google/common/collect/A$xfY;

    iput-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    invoke-virtual {p0}, Lcom/google/common/collect/A;->hUw()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/A;->cD:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    sget-object v1, Lcom/google/common/collect/A$xfY;->x:Lcom/google/common/collect/A$xfY;

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/common/collect/A$xfY;->j:Lcom/google/common/collect/A$xfY;

    iput-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method protected abstract hUw()Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    sget-object v1, Lcom/google/common/collect/A$xfY;->q:Lcom/google/common/collect/A$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LW4o/AWD;->F0(Z)V

    iget-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/google/common/collect/A;->cD()Z

    move-result v0

    return v0

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method protected final j()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/common/collect/A$xfY;->x:Lcom/google/common/collect/A$xfY;

    iput-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/A;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/A$xfY;->cD:Lcom/google/common/collect/A$xfY;

    iput-object v0, p0, Lcom/google/common/collect/A;->j:Lcom/google/common/collect/A$xfY;

    iget-object v0, p0, Lcom/google/common/collect/A;->cD:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/Z;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/A;->cD:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
