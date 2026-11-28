.class public final Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/LocalCloudDraftFile;->onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/entity/file/LocalCloudDraftFile;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/property/entity/PropertyScene;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/LocalCloudDraftFile;Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->e:Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iput-object p2, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->g:Lcom/vega/property/entity/PropertyScene;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->e:Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v2, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->f:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->g:Lcom/vega/property/entity/PropertyScene;

    iget-object v4, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v2 .. v8}, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/entity/PropertyScene;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v7, v8

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->e:Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v2, v0, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/property/entity/file/LocalCloudDraftFile$onClick$1;->f:Landroid/content/Context;

    new-instance v5, Lcom/vega/property/usecase/download/DownloadHandler;

    const-string v0, "LocalCloudDraftFile"

    invoke-direct {v5, v1, v0}, Lcom/vega/property/usecase/download/DownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v0, v4, [Lcom/vega/property/entity/file/CloudDraftFile;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/download/DownloadParams;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/property/usecase/download/DownloadParams;-><init>(ZZI)V

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v8, v0}, Lcom/vega/property/usecase/download/DownloadHandler;->c(Lcom/vega/property/usecase/download/DownloadHandler;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1
.end method
