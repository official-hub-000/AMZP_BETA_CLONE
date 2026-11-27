.class public final LFS/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LFS/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFS/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field private cD:I

.field private hUw:I

.field private j:I

.field final synthetic x:LFS/cY;


# direct methods
.method public constructor <init>(LFS/cY;)V
    .locals 0

    iput-object p1, p0, LFS/cY$xfY;->x:LFS/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()Z
    .locals 4

    iget v0, p0, LFS/cY$xfY;->hUw:I

    iget-object v1, p0, LFS/cY$xfY;->x:LFS/cY;

    iget v1, v1, LFS/cY;->j:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LFS/cY$xfY;->j()LFS/h;

    move-result-object v0

    iget v1, p0, LFS/cY$xfY;->j:I

    invoke-virtual {v0}, LFS/h;->j()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, LFS/cY$xfY;->j:I

    iget v1, p0, LFS/cY$xfY;->cD:I

    invoke-virtual {v0}, LFS/h;->x()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LFS/cY$xfY;->cD:I

    iget v0, p0, LFS/cY$xfY;->hUw:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LFS/cY$xfY;->hUw:I

    iget-object v3, p0, LFS/cY$xfY;->x:LFS/cY;

    iget v3, v3, LFS/cY;->j:I

    if-ge v0, v3, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public getInt(I)I
    .locals 2

    iget-object v0, p0, LFS/cY$xfY;->x:LFS/cY;

    iget-object v0, v0, LFS/cY;->cD:[I

    iget v1, p0, LFS/cY$xfY;->j:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method public hUw(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFS/cY$xfY;->x:LFS/cY;

    iget-object v0, v0, LFS/cY;->R6:[Ljava/lang/Object;

    iget v1, p0, LFS/cY$xfY;->cD:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public final j()LFS/h;
    .locals 2

    iget-object v0, p0, LFS/cY$xfY;->x:LFS/cY;

    iget-object v0, v0, LFS/cY;->hUw:[LFS/h;

    iget v1, p0, LFS/cY$xfY;->hUw:I

    aget-object v0, v0, v1

    return-object v0
.end method
