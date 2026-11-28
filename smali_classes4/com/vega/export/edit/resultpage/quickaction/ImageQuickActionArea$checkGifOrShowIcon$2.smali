.class public final Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;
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
.field public final synthetic e:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic g:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;Landroidx/appcompat/widget/AppCompatImageView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;->e:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;->e:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->g(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$checkGifOrShowIcon$2;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
