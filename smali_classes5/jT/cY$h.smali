.class abstract LjT/cY$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjT/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "h"
.end annotation


# instance fields
.field cD:LjT/cY$XSt;

.field j:LjT/cY$XSt;

.field final synthetic q:LjT/cY;

.field x:I


# direct methods
.method constructor <init>(LjT/cY;)V
    .locals 1

    iput-object p1, p0, LjT/cY$h;->q:LjT/cY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LjT/cY;->X:LjT/cY$XSt;

    iget-object v0, v0, LjT/cY$XSt;->q:LjT/cY$XSt;

    iput-object v0, p0, LjT/cY$h;->j:LjT/cY$XSt;

    const/4 v0, 0x0

    iput-object v0, p0, LjT/cY$h;->cD:LjT/cY$XSt;

    iget p1, p1, LjT/cY;->H:I

    iput p1, p0, LjT/cY$h;->x:I

    return-void
.end method


# virtual methods
.method final hUw()LjT/cY$XSt;
    .locals 3

    iget-object v0, p0, LjT/cY$h;->j:LjT/cY$XSt;

    iget-object v1, p0, LjT/cY$h;->q:LjT/cY;

    iget-object v2, v1, LjT/cY;->X:LjT/cY$XSt;

    if-eq v0, v2, :cond_1

    iget v1, v1, LjT/cY;->H:I

    iget v2, p0, LjT/cY$h;->x:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, LjT/cY$XSt;->q:LjT/cY$XSt;

    iput-object v1, p0, LjT/cY$h;->j:LjT/cY$XSt;

    iput-object v0, p0, LjT/cY$h;->cD:LjT/cY$XSt;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LjT/cY$h;->j:LjT/cY$XSt;

    iget-object v1, p0, LjT/cY$h;->q:LjT/cY;

    iget-object v1, v1, LjT/cY;->X:LjT/cY$XSt;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LjT/cY$h;->cD:LjT/cY$XSt;

    if-eqz v0, :cond_0

    iget-object v1, p0, LjT/cY$h;->q:LjT/cY;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LjT/cY;->ojl(LjT/cY$XSt;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LjT/cY$h;->cD:LjT/cY$XSt;

    iget-object v0, p0, LjT/cY$h;->q:LjT/cY;

    iget v0, v0, LjT/cY;->H:I

    iput v0, p0, LjT/cY$h;->x:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
