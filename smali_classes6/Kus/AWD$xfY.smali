.class LKus/AWD$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKus/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# instance fields
.field H:I

.field R6:I

.field cD:I

.field hUw:Ljava/lang/ref/WeakReference;

.field j:I

.field q:I

.field x:I


# direct methods
.method constructor <init>(Lgp/XSt;LHr/h;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LKus/AWD$xfY;->hUw:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lgp/XSt;->GO:Lgp/h;

    invoke-virtual {p2, v0}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LKus/AWD$xfY;->j:I

    iget-object v0, p1, Lgp/XSt;->AM:Lgp/h;

    invoke-virtual {p2, v0}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LKus/AWD$xfY;->cD:I

    iget-object v0, p1, Lgp/XSt;->M:Lgp/h;

    invoke-virtual {p2, v0}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LKus/AWD$xfY;->x:I

    iget-object v0, p1, Lgp/XSt;->e:Lgp/h;

    invoke-virtual {p2, v0}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LKus/AWD$xfY;->R6:I

    iget-object p1, p1, Lgp/XSt;->n:Lgp/h;

    invoke-virtual {p2, p1}, LHr/h;->ak(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, LKus/AWD$xfY;->q:I

    iput p3, p0, LKus/AWD$xfY;->H:I

    return-void
.end method
