.class public final Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$showToolGuide$runnable$1$1;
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
.field public final synthetic e:Lcom/vega/main/hometool/IHomeTool;


# direct methods
.method public constructor <init>(Lcom/vega/main/hometool/IHomeTool;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$showToolGuide$runnable$1$1;->e:Lcom/vega/main/hometool/IHomeTool;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->d:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    const/4 v3, 0x0

    sput-boolean v3, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->b:Z

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$showToolGuide$runnable$1$1;->e:Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
