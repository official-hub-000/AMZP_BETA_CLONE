.class public final Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJLcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-boolean p4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->h:Z

    iput-wide p5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->i:J

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->j:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-boolean v4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->h:Z

    iget-wide v5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->i:J

    iget-object v7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;->j:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJLcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;->O:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
