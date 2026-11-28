.class public final Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/clone/util/DottedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/ui/CloneDottedView;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/ui/CloneDottedView;FFFF)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iput p2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->b:F

    iput p3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->c:F

    iput p4, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->d:F

    iput p5, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/util/DottedData;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v4

    iget v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->b:F

    iget v2, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->c:F

    iget v1, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->d:F

    iget v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->e:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/util/ClonePaths;->a()Lcom/xt/retouch/clone/util/ClonePaths;

    move-result-object v5

    iget-object v4, p1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, v5, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/clone/util/DottedData;->b:Lcom/xt/retouch/clone/util/ClonePaths;

    iget-object v0, v0, Lcom/xt/retouch/clone/util/ClonePaths;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a:Lcom/xt/retouch/clone/ui/CloneDottedView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v3}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getMatrix$plugin_clone_overseaRelease()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_1
    iput-object v5, p1, Lcom/xt/retouch/clone/util/DottedData;->a:Lcom/xt/retouch/clone/util/ClonePaths;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lcom/xt/retouch/clone/util/DottedData;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/clone/util/DottedData;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/clone/ui/CloneDottedView$updatePathWithImageScale$1$handleDottedData$1;->a(Lcom/xt/retouch/clone/util/DottedData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
