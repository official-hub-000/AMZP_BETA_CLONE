.class public final Lcom/vega/templatepublish/task/slicevideo/UploadStateController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->a:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->d:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/CompilePhase;->e:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    iput-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->b:Lcom/vega/templatepublish/task/slicevideo/CompilePhase;

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/UploadStateController;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadTimeoutRelaxStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
