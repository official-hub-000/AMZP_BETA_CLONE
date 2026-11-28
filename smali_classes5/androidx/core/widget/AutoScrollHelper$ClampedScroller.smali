.class public Landroidx/core/widget/AutoScrollHelper$ClampedScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/widget/AutoScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClampedScroller"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:J

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:J

    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 9

    iget-wide v2, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->e:J

    cmp-long v0, p1, v2

    const/4 v5, 0x0

    if-gez v0, :cond_0

    return v5

    :cond_0
    iget-wide v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->g:J

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v6, :cond_1

    cmp-long v6, p1, v0

    if-gez v6, :cond_2

    :cond_1
    sub-long/2addr p1, v2

    long-to-float v1, p1

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->a:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v5, v4}, Landroidx/core/widget/AutoScrollHelper;->d(FFF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    return v1

    :cond_2
    sub-long/2addr p1, v0

    iget v3, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->h:F

    sub-float v2, v4, v3

    long-to-float v1, p1

    iget v0, p0, Landroidx/core/widget/AutoScrollHelper$ClampedScroller;->i:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v5, v4}, Landroidx/core/widget/AutoScrollHelper;->d(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    return v2
.end method
