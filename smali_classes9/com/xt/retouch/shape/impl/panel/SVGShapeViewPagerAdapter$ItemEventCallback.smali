.class public final Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/shape/impl/panel/SVGShapeItemAdapter$ShapeEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemEventCallback"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

.field public final b:I

.field public final synthetic c:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->c:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->a:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    iput p3, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->b:I

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->c:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->p:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->a:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;->a(ILcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->c:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v1, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->p:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->a:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    invoke-interface {v1, p1, p2, v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->c:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter;->p:Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->a:Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;

    iget v0, p0, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ItemEventCallback;->b:I

    invoke-interface {v2, p1, v1, p2, v0}, Lcom/xt/retouch/shape/impl/panel/SVGShapeViewPagerAdapter$ShapePagerEventCallback;->c(ILcom/xt/retouch/effect/api/shape/ISVGShapeGroup;Lcom/xt/retouch/effect/api/shape/ISVGShape;I)V

    :cond_0
    return-void
.end method
