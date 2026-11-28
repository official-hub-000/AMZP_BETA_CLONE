.class public final Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

.field public final synthetic f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic h:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->e:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p5, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->e:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v4, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->g:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$3;->i:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
