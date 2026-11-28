.class public final Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lcom/bytedance/router/SmartRoute;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/bytedance/router/SmartRoute;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;->f:Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;->f:Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/util/AiCreatorRouterUtil$openLiteEditor$6;->f:Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0
.end method
