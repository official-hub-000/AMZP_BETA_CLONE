.class public final Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1;->a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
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
.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/cloud/upload/AbsCheckUploadUtils$CheckRemainSpaceCallback;


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->e:J

    iput-wide p1, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->f:J

    iput-wide p3, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->g:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->h:Lcom/vega/cloud/upload/AbsCheckUploadUtils$CheckRemainSpaceCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->e:J

    iget-wide v1, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->f:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-wide v3, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->h:Lcom/vega/cloud/upload/AbsCheckUploadUtils$CheckRemainSpaceCallback;

    invoke-interface {v0}, Lcom/vega/cloud/upload/AbsCheckUploadUtils$CheckRemainSpaceCallback;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/AbsCheckUploadUtils$checkRemainSpace$1$onStorageInfo$1$1;->h:Lcom/vega/cloud/upload/AbsCheckUploadUtils$CheckRemainSpaceCallback;

    invoke-interface {v0}, Lcom/vega/cloud/upload/AbsCheckUploadUtils$CheckRemainSpaceCallback;->a()V

    goto :goto_0
.end method
