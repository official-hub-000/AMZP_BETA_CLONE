.class public final synthetic LX/1ih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ih;->a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iput p2, p0, LX/1ih;->b:I

    iput-object p3, p0, LX/1ih;->c:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1ih;->a:Lcom/xt/retouch/curve/impl/ColorCurveAdapter;

    iget v5, p0, LX/1ih;->b:I

    iget-object v4, p0, LX/1ih;->c:Lcom/xt/retouch/effect/api/curve/ICurveTemplate;

    nop

    iget-object v3, v6, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->C:Lcom/xt/retouch/edit/base/TransportVipManager;

    iget-object v2, v6, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->B:Landroid/content/Context;

    iget-object v1, v6, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    if-ltz v5, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;

    invoke-direct {v0, v6, v4}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter$NormalViewHolder$bindOnClick$1$1;-><init>(Lcom/xt/retouch/curve/impl/ColorCurveAdapter;Lcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v6, v5, v4}, Lcom/xt/retouch/curve/impl/ColorCurveAdapter;->j0(ILcom/xt/retouch/effect/api/curve/ICurveTemplate;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
