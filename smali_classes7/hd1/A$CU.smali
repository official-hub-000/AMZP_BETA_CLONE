.class final Lhd1/A$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhd1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final j:Lhd1/A$A;


# direct methods
.method public constructor <init>(Lhd1/A$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1/A$CU;->j:Lhd1/A$A;

    return-void
.end method


# virtual methods
.method public ah(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJ)V
    .locals 0

    iget-object p1, p0, Lhd1/A$CU;->j:Lhd1/A$A;

    if-eqz p1, :cond_1

    invoke-static {}, Lhd1/A;->w()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lhd1/A$CU;->j:Lhd1/A$A;

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/util/ConcurrentModificationException;

    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lhd1/A$A;->j(Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object p1, p0, Lhd1/A$CU;->j:Lhd1/A$A;

    invoke-interface {p1}, Lhd1/A$A;->hUw()V

    :cond_1
    return-void
.end method

.method public jE(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJZ)V
    .locals 0

    return-void
.end method

.method public uKP(Landroidx/media3/exoplayer/upstream/Loader$XSt;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 0

    iget-object p1, p0, Lhd1/A$CU;->j:Lhd1/A$A;

    if-eqz p1, :cond_0

    invoke-interface {p1, p6}, Lhd1/A$A;->j(Ljava/io/IOException;)V

    :cond_0
    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    return-object p1
.end method
