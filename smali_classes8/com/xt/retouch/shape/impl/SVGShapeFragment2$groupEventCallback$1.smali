.class public final Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/shape/impl/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/shape/impl/SVGShapeFragment2;-><init>(Lcom/xt/retouch/shape/api/IShapeReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v4, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shape"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/xt/retouch/shape/api/IShapeReport;->e(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v3, v0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->h:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->q4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v2

    const-string v1, "shape"

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/shape/api/IShapeReport$DefaultImpls;->a(Lcom/xt/retouch/shape/api/IShapeReport;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGShapeFragment2$groupEventCallback$1;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->p4()Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/shape/impl/databinding/XtShapeFragmentLayout2Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method
