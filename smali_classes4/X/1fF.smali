.class public final synthetic LX/1fF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1fF;->a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

    iput p2, p0, LX/1fF;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1fF;->a:Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;

    iget v1, p0, LX/1fF;->b:I

    iget-object v0, v2, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->k:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IAppEventReport;->N0()V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/xt/retouch/gallery/refactor/adapter/GalleryMediaSelectedAdapter2;->W(I)V

    return-void
.end method
