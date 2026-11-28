.class public final Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/main/hometool/IHomeTool;

.field public final synthetic g:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILandroidx/fragment/app/FragmentActivity;Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->e:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->f:Lcom/vega/main/hometool/IHomeTool;

    iput-object p3, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->g:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->h:Ljava/lang/String;

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IHomeSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/IHomeSceneAdService;

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->f:Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1$1;

    iget-object v6, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->g:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

    iget-object v5, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->e:Landroid/app/Activity;

    iget-object v8, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->f:Lcom/vega/main/hometool/IHomeTool;

    iget v4, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->i:I

    invoke-direct/range {v3 .. v8}, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1$1;-><init>(ILandroid/app/Activity;Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;Lcom/vega/main/hometool/IHomeTool;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/adapi/IHomeSceneAdService;->K(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$1;->g:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

    iget-object v1, v0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;->a:Ljava/lang/String;

    const-string v0, "open failed permission deny"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
