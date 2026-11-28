.class public final Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/edit/batch/export/BatchExporter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/edit/batch/export/BatchExporter;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lcom/xt/edit/batch/export/BatchExporter;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;->f:Lcom/xt/edit/batch/export/BatchExporter;

    iput p3, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v3, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1$1;

    iget-object v2, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;->f:Lcom/xt/edit/batch/export/BatchExporter;

    iget v1, p0, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1;->g:I

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/batch/export/BatchExporter$exportAtlas$2$1$1$2$draftSaveResult$1$1;-><init>(Lcom/xt/edit/batch/export/BatchExporter;ILkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
