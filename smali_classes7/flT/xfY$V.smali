.class final LflT/xfY$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LflT/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field public final H:I

.field public final R6:I

.field public final T:Landroid/util/SparseArray;

.field public final X:I

.field public final cD:I

.field public final hUw:I

.field public final j:Z

.field public final ojl:I

.field public final q:I

.field public final uKP:I

.field public final x:I


# direct methods
.method public constructor <init>(IZIIIIIIIILandroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LflT/xfY$V;->hUw:I

    iput-boolean p2, p0, LflT/xfY$V;->j:Z

    iput p3, p0, LflT/xfY$V;->cD:I

    iput p4, p0, LflT/xfY$V;->x:I

    iput p5, p0, LflT/xfY$V;->R6:I

    iput p6, p0, LflT/xfY$V;->q:I

    iput p7, p0, LflT/xfY$V;->H:I

    iput p8, p0, LflT/xfY$V;->X:I

    iput p9, p0, LflT/xfY$V;->ojl:I

    iput p10, p0, LflT/xfY$V;->uKP:I

    iput-object p11, p0, LflT/xfY$V;->T:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public hUw(LflT/xfY$V;)V
    .locals 4

    iget-object p1, p1, LflT/xfY$V;->T:Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LflT/xfY$V;->T:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LflT/xfY$cY;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
