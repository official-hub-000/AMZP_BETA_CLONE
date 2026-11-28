.class public final Lcom/vega/edit/broker/StickerReportServiceProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/service/StickerReportServiceCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/service/CoverStickerReportService;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/CoverStickerReportService;->l:Lcom/vega/edit/base/service/CoverStickerReportService;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/base/service/TrackStickerReportService;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    return-object v0
.end method
