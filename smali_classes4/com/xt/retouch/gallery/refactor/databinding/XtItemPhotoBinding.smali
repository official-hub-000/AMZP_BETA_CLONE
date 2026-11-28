.class public abstract Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Ljava/lang/Integer;

.field public y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->v:Lcom/xt/retouch/gallery/refactor/view/HeightEqualWidthImageView2;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtItemPhotoBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Integer;)V
.end method

.method public abstract K(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
.end method
