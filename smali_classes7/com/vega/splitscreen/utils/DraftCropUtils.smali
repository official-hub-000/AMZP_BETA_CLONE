.class public final Lcom/vega/splitscreen/utils/DraftCropUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/splitscreen/utils/DraftCropUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/utils/DraftCropUtils;

    invoke-direct {v0}, Lcom/vega/splitscreen/utils/DraftCropUtils;-><init>()V

    sput-object v0, Lcom/vega/splitscreen/utils/DraftCropUtils;->a:Lcom/vega/splitscreen/utils/DraftCropUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;[F)Lcom/vega/middlebridge/swig/VideoCropParam;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual {v2, p0}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    const/4 v0, 0x1

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    const/4 v0, 0x2

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    const/4 v0, 0x3

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    const/4 v0, 0x4

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    const/4 v0, 0x5

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    const/4 v0, 0x6

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    const/4 v0, 0x7

    aget v0, p1, v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    return-object v2
.end method
