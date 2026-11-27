.class abstract LW4o/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4o/A$xfY;
    }
.end annotation


# instance fields
.field private cD:Ljava/lang/Object;

.field private j:LW4o/A$xfY;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LW4o/A$xfY;->cD:LW4o/A$xfY;

    iput-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    return-void
.end method

.method private cD()Z
    .locals 2

    sget-object v0, LW4o/A$xfY;->q:LW4o/A$xfY;

    iput-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    invoke-virtual {p0}, LW4o/A;->hUw()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LW4o/A;->cD:Ljava/lang/Object;

    iget-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    sget-object v1, LW4o/A$xfY;->x:LW4o/A$xfY;

    if-eq v0, v1, :cond_0

    sget-object v0, LW4o/A$xfY;->j:LW4o/A$xfY;

    iput-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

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

    iget-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    sget-object v1, LW4o/A$xfY;->q:LW4o/A$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, LW4o/AWD;->F0(Z)V

    iget-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, LW4o/A;->cD()Z

    move-result v0

    return v0

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method protected final j()Ljava/lang/Object;
    .locals 1

    sget-object v0, LW4o/A$xfY;->x:LW4o/A$xfY;

    iput-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LW4o/A;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LW4o/A$xfY;->cD:LW4o/A$xfY;

    iput-object v0, p0, LW4o/A;->j:LW4o/A$xfY;

    iget-object v0, p0, LW4o/A;->cD:Ljava/lang/Object;

    invoke-static {v0}, LW4o/qfV;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, LW4o/A;->cD:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
