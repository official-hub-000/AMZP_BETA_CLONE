.class public final Lcom/vega/draft/LoadTrashDraftList;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/Operation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/draft/operation/LoadTrashDraftListResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/draft/LoadTrashDraftList;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/draft/LoadTrashDraftList;->b:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/draft/LoadTrashDraftList;->c:Z

    const-string v0, "LoadTrashDraftList"

    iput-object v0, p0, Lcom/vega/draft/LoadTrashDraftList;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/LoadTrashDraftList;->d:Ljava/lang/String;

    return-object v0
.end method
