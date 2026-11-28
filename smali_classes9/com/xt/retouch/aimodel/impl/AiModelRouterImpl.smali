.class public final Lcom/xt/retouch/aimodel/impl/AiModelRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aimodel/api/AiModelRouter;


# instance fields
.field public final a:Lcom/xt/retouch/util/ContinuityClickTool;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/ContinuityClickTool;->c:Lcom/xt/retouch/util/ContinuityClickTool$Companion;

    invoke-static {v0}, Lcom/xt/retouch/util/ContinuityClickTool$Companion;->a(Lcom/xt/retouch/util/ContinuityClickTool$Companion;)Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelRouterImpl;->a:Lcom/xt/retouch/util/ContinuityClickTool;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelRouterImpl;->a:Lcom/xt/retouch/util/ContinuityClickTool;

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fc

    move v6, v5

    move v7, v5

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v1 .. v11}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;->a(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;Landroid/content/Context;Lkotlin/reflect/KClass;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
