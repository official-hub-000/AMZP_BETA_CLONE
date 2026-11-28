.class public final synthetic LX/1aC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

.field public final synthetic b:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/shape/impl/SVGShapeFragment2;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aC;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iput-object p2, p0, LX/1aC;->b:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    iput p3, p0, LX/1aC;->c:I

    iput p4, p0, LX/1aC;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/1aC;->a:Lcom/xt/retouch/shape/impl/SVGShapeFragment2;

    iget-object v0, p0, LX/1aC;->b:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    iget v4, p0, LX/1aC;->c:I

    iget v3, p0, LX/1aC;->d:I

    iget-object v2, v1, Lcom/xt/retouch/shape/impl/SVGShapeFragment2;->m:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter;->X(I)V

    iget-object v1, v2, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->o:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
