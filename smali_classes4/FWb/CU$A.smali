.class public final LFWb/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFWb/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:I

.field private final j:[LFWb/CU$xfY;


# direct methods
.method varargs constructor <init>(I[LFWb/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFWb/CU$A;->hUw:I

    iput-object p2, p0, LFWb/CU$A;->j:[LFWb/CU$xfY;

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 5

    iget-object v0, p0, LFWb/CU$A;->j:[LFWb/CU$xfY;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, LFWb/CU$xfY;->hUw()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public hUw()[LFWb/CU$xfY;
    .locals 1

    iget-object v0, p0, LFWb/CU$A;->j:[LFWb/CU$xfY;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LFWb/CU$A;->hUw:I

    return v0
.end method

.method public x()I
    .locals 2

    iget v0, p0, LFWb/CU$A;->hUw:I

    invoke-virtual {p0}, LFWb/CU$A;->cD()I

    move-result v1

    mul-int/2addr v0, v1

    return v0
.end method
