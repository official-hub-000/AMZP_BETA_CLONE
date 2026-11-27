.class public final LD3/xfY$xfY;
.super Landroid/text/SegmentFinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD3/xfY;->hUw(LD3/V;)Landroid/text/SegmentFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LD3/V;


# direct methods
.method constructor <init>(LD3/V;)V
    .locals 0

    iput-object p1, p0, LD3/xfY$xfY;->hUw:LD3/V;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public nextEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LD3/xfY$xfY;->hUw:LD3/V;

    invoke-interface {v0, p1}, LD3/V;->cD(I)I

    move-result p1

    return p1
.end method

.method public nextStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LD3/xfY$xfY;->hUw:LD3/V;

    invoke-interface {v0, p1}, LD3/V;->hUw(I)I

    move-result p1

    return p1
.end method

.method public previousEndBoundary(I)I
    .locals 1

    iget-object v0, p0, LD3/xfY$xfY;->hUw:LD3/V;

    invoke-interface {v0, p1}, LD3/V;->x(I)I

    move-result p1

    return p1
.end method

.method public previousStartBoundary(I)I
    .locals 1

    iget-object v0, p0, LD3/xfY$xfY;->hUw:LD3/V;

    invoke-interface {v0, p1}, LD3/V;->j(I)I

    move-result p1

    return p1
.end method
