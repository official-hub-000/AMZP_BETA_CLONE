.class public final Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$3;->e:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowSaveDialogInterceptor$showSaveShareDraftDialog$2$builder$3;->e:Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftParams;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toMB(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
