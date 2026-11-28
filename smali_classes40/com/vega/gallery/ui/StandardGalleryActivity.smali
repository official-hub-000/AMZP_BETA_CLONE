.class public abstract Lcom/vega/gallery/ui/StandardGalleryActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "Lcom/vega/gallery/ui/StandardGalleryFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public h1(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/StandardGalleryActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/StandardGalleryActivity$initView$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/StandardGalleryFragment;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public abstract p1()Lcom/vega/gallery/ui/GalleryParams;
.end method
