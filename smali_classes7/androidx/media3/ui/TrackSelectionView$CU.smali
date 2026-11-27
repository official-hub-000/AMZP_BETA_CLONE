.class final Landroidx/media3/ui/TrackSelectionView$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/TrackSelectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field public final hUw:LaQP/VI$xfY;

.field public final j:I


# direct methods
.method public constructor <init>(LaQP/VI$xfY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/TrackSelectionView$CU;->hUw:LaQP/VI$xfY;

    iput p2, p0, Landroidx/media3/ui/TrackSelectionView$CU;->j:I

    return-void
.end method


# virtual methods
.method public hUw()Landroidx/media3/common/xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/ui/TrackSelectionView$CU;->hUw:LaQP/VI$xfY;

    iget v1, p0, Landroidx/media3/ui/TrackSelectionView$CU;->j:I

    invoke-virtual {v0, v1}, LaQP/VI$xfY;->j(I)Landroidx/media3/common/xfY;

    move-result-object v0

    return-object v0
.end method
