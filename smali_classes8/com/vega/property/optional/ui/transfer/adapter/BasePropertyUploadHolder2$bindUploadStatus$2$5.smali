.class public final Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->f0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retry"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-ne v1, v0, :cond_1

    :cond_0
    const v0, 0x7f121b95

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;->e:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iget-object v3, v0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->g:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iget-object v2, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;->f:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;->g:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;->q6(JLjava/lang/String;)Z

    goto :goto_0
.end method
