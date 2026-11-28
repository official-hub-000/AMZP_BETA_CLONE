.class public final Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/ColorAdapter$IColorEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d4(Z)V

    if-eqz p3, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "#%06X"

    invoke-static {v4, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v3, "styles"

    const-string v4, "text_color"

    const-string v5, "color"

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->Z3()Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->l6(Lcom/retouch/layermanager/api/layer/Layer;I)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v3, "styles"

    const-string v4, "text_color"

    const-string v5, "color"

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/xt/retouch/watermark/impl/style/widget/CommonCircleColorView;->setSelect(Z)V

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v0, 0xffffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment$colorEventListener$2$1;->a:Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/style/StyleColorFragment;->a4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    const-string v1, "styles"

    const-string v2, "text_color"

    const-string v3, "color"

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
