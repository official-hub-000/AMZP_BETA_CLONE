.class final LflT/xfY$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LflT/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field public final H:Landroid/util/SparseArray;

.field public final R6:Landroid/util/SparseArray;

.field public X:LflT/xfY$A;

.field public final cD:Landroid/util/SparseArray;

.field public final hUw:I

.field public final j:I

.field public ojl:LflT/xfY$h;

.field public final q:Landroid/util/SparseArray;

.field public final x:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LflT/xfY$c;->hUw:I

    iput p2, p0, LflT/xfY$c;->j:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LflT/xfY$c;->cD:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LflT/xfY$c;->x:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LflT/xfY$c;->R6:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LflT/xfY$c;->q:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LflT/xfY$c;->H:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-object v0, p0, LflT/xfY$c;->cD:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LflT/xfY$c;->x:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LflT/xfY$c;->R6:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LflT/xfY$c;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LflT/xfY$c;->H:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LflT/xfY$c;->X:LflT/xfY$A;

    iput-object v0, p0, LflT/xfY$c;->ojl:LflT/xfY$h;

    return-void
.end method
