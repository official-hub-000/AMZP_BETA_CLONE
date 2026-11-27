.class final LflT/xfY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LflT/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field public final cD:[B

.field public final hUw:I

.field public final j:Z

.field public final x:[B


# direct methods
.method public constructor <init>(IZ[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LflT/xfY$CU;->hUw:I

    iput-boolean p2, p0, LflT/xfY$CU;->j:Z

    iput-object p3, p0, LflT/xfY$CU;->cD:[B

    iput-object p4, p0, LflT/xfY$CU;->x:[B

    return-void
.end method
