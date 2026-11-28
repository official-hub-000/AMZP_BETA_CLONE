.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$OnSmartAdsDraftTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;-><init>(Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;Lcom/vega/smartads/repository/SmartAdsRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/smartads/model/SmartAdsItem;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->o6(Lcom/vega/smartads/model/SmartAdsItem;Z)V

    return-void
.end method

.method public final b(Lcom/vega/smartads/model/SmartAdsItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$listener$1;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->p6(Lcom/vega/smartads/model/SmartAdsItem;)V

    return-void
.end method
