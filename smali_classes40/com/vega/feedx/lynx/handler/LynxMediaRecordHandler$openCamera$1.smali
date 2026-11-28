.class public final Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;->openCamera(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->g:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->h:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->l:Z

    iput-boolean p9, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->m:Z

    iput-boolean p10, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->n:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    check-cast v8, Landroid/app/Activity;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->f:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->g:Ljava/lang/Long;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->h:Ljava/lang/Long;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->i:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->j:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->k:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->l:Z

    iget-boolean v11, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->m:Z

    iget-boolean v12, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1;->n:Z

    invoke-direct/range {v1 .. v12}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v8, v1}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->c(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
