.class public final Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->g:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iput-object p4, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v4, Lcom/vega/edit/utils/WaterMarkUtil;->a:Lcom/vega/edit/utils/WaterMarkUtil;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->e:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->g:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$exportAction$1$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/vega/edit/utils/WaterMarkUtil;->e(ZLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/List;Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
