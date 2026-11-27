.class final LjT/cY$CU;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjT/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CU"
.end annotation


# instance fields
.field final synthetic j:LjT/cY;


# direct methods
.method constructor <init>(LjT/cY;)V
    .locals 0

    iput-object p1, p0, LjT/cY$CU;->j:LjT/cY;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, LjT/cY$CU;->j:LjT/cY;

    invoke-virtual {v0}, LjT/cY;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LjT/cY$CU;->j:LjT/cY;

    invoke-virtual {v0, p1}, LjT/cY;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LjT/cY$CU$xfY;

    invoke-direct {v0, p0}, LjT/cY$CU$xfY;-><init>(LjT/cY$CU;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LjT/cY$CU;->j:LjT/cY;

    invoke-virtual {v0, p1}, LjT/cY;->uKP(Ljava/lang/Object;)LjT/cY$XSt;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, LjT/cY$CU;->j:LjT/cY;

    iget v0, v0, LjT/cY;->q:I

    return v0
.end method
