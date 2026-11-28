.class public final Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1;->b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->e:Lkotlin/jvm/functions/Function3;

    iput-wide p2, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->f:J

    iput-wide p4, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->e:Lkotlin/jvm/functions/Function3;

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-wide v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/cloud/review/ReviewService$showSpaceDialog$1$startSyncCloudSdk$1$onSuccess$1$onSuccess$1;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
