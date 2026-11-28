.class public final Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[B",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/bytedance/forest/model/GeckoModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/model/GeckoModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->g:J

    iput-object p5, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->i:Lcom/bytedance/forest/model/GeckoModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/bytedance/forest/model/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkTemplateContentConsistency, isSucceed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxSSRRuntime"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v6, 0xe1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideBytes()[B

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->g:J

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->i:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->a:Lcom/bytedance/lynx/hybrid/utils/GsonUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/GsonUtil;->b()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v8, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v10, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v2, Ljava/util/Map;

    invoke-virtual {v9, v8, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v10, v4, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->i:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "check_template_cost"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v4, v7, v3}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v4, v5, v3}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez v0, :cond_6

    :cond_4
    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$checkTemplateContentConsistency$onResponseCallback$1;->i:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_6

    :cond_5
    sget-object v2, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Response is exceptional when load spark manifest, gecko model: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hydratation url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v6, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const-string v0, "Hydratation url is empty when load spark manifest."

    invoke-virtual {v4, v1, v6, v0}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;->g(Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
