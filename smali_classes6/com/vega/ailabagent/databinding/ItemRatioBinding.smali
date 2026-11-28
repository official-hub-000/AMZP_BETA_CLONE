.class public final Lcom/vega/ailabagent/databinding/ItemRatioBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/RoundConstraintLayout;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->d:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
