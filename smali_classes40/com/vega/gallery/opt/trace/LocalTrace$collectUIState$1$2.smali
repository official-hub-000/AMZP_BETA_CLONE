.class public final Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/opt/trace/LocalTrace;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/trace/LocalTrace;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$2;->a:Lcom/vega/gallery/opt/trace/LocalTrace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/state/GalleryUIState;

    if-eqz p1, :cond_1

    iget-object v5, p1, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_0
    instance-of v0, v5, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$2;->a:Lcom/vega/gallery/opt/trace/LocalTrace;

    check-cast v5, Lcom/vega/gallery/state/GalleryPage$Local;

    iget v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->D:I

    add-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLocalPageUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/gallery/state/GalleryPage$Local;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTrace"

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->d:Z

    if-nez v0, :cond_0

    iget v0, v4, Lcom/vega/gallery/opt/trace/LocalTrace;->q:I

    if-lez v0, :cond_0

    if-lt v0, v3, :cond_0

    const-string v0, "load_complete"

    invoke-virtual {v4, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->m(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
