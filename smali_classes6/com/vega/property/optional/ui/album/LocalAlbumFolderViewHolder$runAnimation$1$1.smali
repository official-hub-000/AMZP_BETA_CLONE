.class public final Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;


# direct methods
.method public constructor <init>(ZLcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;->a:Z

    iput-object p2, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;->b:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder$runAnimation$1$1;->b:Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/album/LocalAlbumFolderViewHolder;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
