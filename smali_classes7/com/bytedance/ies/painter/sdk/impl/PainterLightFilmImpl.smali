.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterLightFilm;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final nc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;)J
    .locals 12

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;

    const/4 v11, 0x0

    move v5, p1

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/TemplateItem;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "add_light_film_effect"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final wa(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;Z)V
    .locals 12

    const-string v0, ""

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$setLightFilmIntensity$1;

    const/4 v11, 0x0

    move v5, p1

    move v6, p2

    move/from16 v10, p6

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$setLightFilmIntensity$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "set_light_film_intensity"

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x5(I)I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmLayer$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl$addLightFilmLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLightFilmImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "add_light_film_layer"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
