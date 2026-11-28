.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel$DraftLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->W1(Lcom/xt/retouch/draftbox/api/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/xt/view/LoadingDialog;

.field public final synthetic c:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

.field public final synthetic d:Lcom/xt/retouch/draftbox/api/Draft;


# direct methods
.method public constructor <init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Draft;)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->a:J

    iput-object p3, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->b:Lcom/xt/view/LoadingDialog;

    iput-object p4, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->c:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iput-object p5, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->d:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;)V
    .locals 14

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;

    iget-wide v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->a:J

    iget-object v3, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->b:Lcom/xt/view/LoadingDialog;

    iget-object v5, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->c:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v6, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1;->d:Lcom/xt/retouch/draftbox/api/Draft;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$restoreDraft$1$onComplete$1;-><init>(JLcom/xt/view/LoadingDialog;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;Lcom/xt/retouch/draftbox/api/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
