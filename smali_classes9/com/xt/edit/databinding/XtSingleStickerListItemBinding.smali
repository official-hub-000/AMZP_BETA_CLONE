.class public abstract Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->w:Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
.end method
