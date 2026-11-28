.class public final Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/ItemAiEffectModelThumbnailBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
