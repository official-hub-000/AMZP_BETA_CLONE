.class final Landroidx/collection/xfY$xfY;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/collection/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "xfY"
.end annotation


# instance fields
.field final synthetic j:Landroidx/collection/xfY;


# direct methods
.method constructor <init>(Landroidx/collection/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/xfY$xfY;->j:Landroidx/collection/xfY;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Landroidx/collection/xfY$h;

    iget-object v1, p0, Landroidx/collection/xfY$xfY;->j:Landroidx/collection/xfY;

    invoke-direct {v0, v1}, Landroidx/collection/xfY$h;-><init>(Landroidx/collection/xfY;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Landroidx/collection/xfY$xfY;->j:Landroidx/collection/xfY;

    invoke-virtual {v0}, Landroidx/collection/k;->size()I

    move-result v0

    return v0
.end method
