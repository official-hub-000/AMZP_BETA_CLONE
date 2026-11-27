.class final LflT/xfY$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LflT/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(IIILandroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LflT/xfY$h;->hUw:I

    iput p2, p0, LflT/xfY$h;->j:I

    iput p3, p0, LflT/xfY$h;->cD:I

    iput-object p4, p0, LflT/xfY$h;->x:Landroid/util/SparseArray;

    return-void
.end method
