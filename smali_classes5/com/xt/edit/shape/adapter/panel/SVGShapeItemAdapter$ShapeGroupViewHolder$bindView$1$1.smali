.class public final Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

.field public final synthetic f:Lcom/xt/retouch/effect/api/shape/ISVGShape;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;Lcom/xt/retouch/effect/api/shape/ISVGShape;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->e:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    iput-object p2, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->f:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iput p3, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v3, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->e:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    iget-object v0, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->m:Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;

    if-eqz v0, :cond_3

    :goto_0
    iget-object v1, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeViewPagerAdapter$ShapeWaitUse;->a:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    iget-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->f:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->e:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;

    iget-object v2, v0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter;->l:Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeEventCallback;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->g:I

    iget-object v0, p0, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeGroupViewHolder$bindView$1$1;->f:Lcom/xt/retouch/effect/api/shape/ISVGShape;

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/shape/adapter/panel/SVGShapeItemAdapter$ShapeEventCallback;->b(ILcom/xt/retouch/effect/api/shape/ISVGShape;)V

    :cond_0
    if-eq p1, v3, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "waitUseSvgShape"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
