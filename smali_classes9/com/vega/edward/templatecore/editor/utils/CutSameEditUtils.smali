.class public final Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;FF)Landroid/util/SizeF;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    sget-object p1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float p0, v0

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p2, p3, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->e(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method
