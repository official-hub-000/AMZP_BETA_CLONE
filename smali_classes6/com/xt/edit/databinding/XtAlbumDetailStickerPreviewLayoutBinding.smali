.class public abstract Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroid/widget/FrameLayout;

.field public x:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->w:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method
