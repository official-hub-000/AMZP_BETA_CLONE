.class public final Lcom/vega/localdraft/draftlist/DraftListFragment$onClickBackup$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/DraftListFragment;->q4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/cloud/upload/CloudUploadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/upload/ResultUploadParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/CloudUploadListener;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/CloudUploadListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$onClickBackup$1$1;->e:Lcom/vega/cloud/upload/CloudUploadListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/property/usecase/upload/ResultUploadParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/property/usecase/upload/ResultUploadParams;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/DraftListFragment$onClickBackup$1$1;->e:Lcom/vega/cloud/upload/CloudUploadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cloud/upload/CloudUploadListener;->a()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
