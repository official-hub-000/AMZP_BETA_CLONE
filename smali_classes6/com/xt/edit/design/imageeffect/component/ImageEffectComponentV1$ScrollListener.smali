.class public final Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;
.super Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->d:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/xt/retouch/effect/api/IEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->d:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/BaseImageEffectComponent;->i()Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter;->n:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;->c:Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener$PreloadType;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->s()Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/RetouchResourceLoadConfigEntity;->openImageEffectPreload()Z

    move-result v0

    return v0
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    iput-boolean v2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->b:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->d:Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;

    iget-object v1, v0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->f:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1;->v()Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->D6(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    iput-boolean v2, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->c:Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/util/PreloadResourceOnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->b:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/component/ImageEffectComponentV1$ScrollListener;->b:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
