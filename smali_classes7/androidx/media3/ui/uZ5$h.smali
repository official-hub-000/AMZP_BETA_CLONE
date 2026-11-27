.class final Landroidx/media3/ui/uZ5$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/ui/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "h"
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/media3/ui/uZ5$h;->hUw:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/media3/ui/uZ5$h;->j:Ljava/util/List;

    return-void
.end method

.method static synthetic hUw(Landroidx/media3/ui/uZ5$h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/uZ5$h;->j:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Landroidx/media3/ui/uZ5$h;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/media3/ui/uZ5$h;->hUw:Ljava/util/List;

    return-object p0
.end method
