.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/colorpick/ColorItemEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/baseui/colorpick/ColorItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->c4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v1, "fill"

    invoke-virtual {p1}, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/shape/api/IShapeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/baseui/colorpick/ColorItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$initColorList$1;->a:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->a:Lcom/xt/retouch/shape/api/IShapeReport;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->c4()Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/SVGShapeFragmentViewModel2;->k6()Lcom/retouch/layermanager/api/layer/LayerType;

    const-string v1, "fill"

    invoke-virtual {p1}, Lcom/xt/retouch/baseui/colorpick/ColorItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/shape/api/IShapeReport;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
