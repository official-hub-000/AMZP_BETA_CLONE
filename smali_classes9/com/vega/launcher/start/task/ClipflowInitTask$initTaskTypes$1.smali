.class public final Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/ClipflowInitTask;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;->e:Lcom/vega/launcher/start/task/ClipflowInitTask$initTaskTypes$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->e0:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Companion;->b(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
