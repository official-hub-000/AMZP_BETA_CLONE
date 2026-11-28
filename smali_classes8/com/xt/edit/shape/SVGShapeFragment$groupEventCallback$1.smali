.class public final Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/shape/adapter/panel/SVGShapeGroupAdapter$ShapeGroupClickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/shape/SVGShapeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/SVGShapeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/SVGShapeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->r4()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/edit/shape/report/ShapeReportImpl;->c:Ljava/util/Set;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/shape/report/ShapeReportImpl;->c:Ljava/util/Set;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/xt/edit/shape/report/ShapeReportImpl;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "shape"

    const-string v2, ""

    const-string v3, "shape"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport;->t7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->r4()Lcom/xt/edit/shape/report/ShapeReportImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/edit/shape/report/ShapeReportImpl;->a(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/shape/SVGShapeFragment$groupEventCallback$1;->a:Lcom/xt/edit/shape/SVGShapeFragment;

    invoke-virtual {v0}, Lcom/xt/edit/shape/SVGShapeFragment;->o4()Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtShapeFragmentLayoutBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    return-void
.end method
