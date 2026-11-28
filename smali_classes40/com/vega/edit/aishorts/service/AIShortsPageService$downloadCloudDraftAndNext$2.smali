.class public final Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->f()V

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->a:Lcom/vega/edit/aishorts/util/AIShortsFileUtil;

    iget-object v3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsFileUtil;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a:Lcom/vega/edit/aishorts/util/AIShortsReporter;

    new-instance v1, Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;

    iget-object v2, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$2;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "success"

    const/16 v7, 0xc

    move-object v8, v5

    invoke-direct/range {v1 .. v8}, Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aishorts/util/AIShortsReporter;->a(Lcom/vega/edit/aishorts/data/AIShortsDownloadTrackingData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
