.class public final Lcom/vega/draft/export/DraftImporter$import$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.export.DraftImporter"
    f = "DraftImporter.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3
    }
    l = {
        0x64,
        0x83,
        0x9a,
        0x101
    }
    m = "import"
    n = {
        "fromPath",
        "type",
        "messageChannel",
        "draftImportFile",
        "projectName",
        "isTemplateDraft",
        "isTemplateMediaSelect",
        "uuid",
        "projectRootDir",
        "projectDir",
        "beforeImportList",
        "fromPath",
        "snapshot"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/draft/export/DraftImporter;

.field public D:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/channels/Channel;

.field public t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Ljava/lang/Object;

.field public y:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/draft/export/DraftImporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/export/DraftImporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/export/DraftImporter$import$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/export/DraftImporter$import$1;->C:Lcom/vega/draft/export/DraftImporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/export/DraftImporter$import$1;->B:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/export/DraftImporter$import$1;->D:I

    iget-object v1, p0, Lcom/vega/draft/export/DraftImporter$import$1;->C:Lcom/vega/draft/export/DraftImporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/vega/draft/export/DraftImporter;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
