.class public final Lcom/vega/gallery/opt/common/GalleryReportCommon;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/opt/common/GalleryReportCommon;

.field public static b:J

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/gallery/opt/common/GalleryReportCommon;

    invoke-direct {v0}, Lcom/vega/gallery/opt/common/GalleryReportCommon;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/common/GalleryReportCommon;->a:Lcom/vega/gallery/opt/common/GalleryReportCommon;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/gallery/opt/common/GalleryReportCommon;->b:J

    sget-object v0, Lcom/vega/gallery/opt/common/GalleryReportCommon$preloadCoverEventParams$2;->e:Lcom/vega/gallery/opt/common/GalleryReportCommon$preloadCoverEventParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/common/GalleryReportCommon;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
