.class public final Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;-><init>(IIIZLjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(IIIZLjava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->b:Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    :goto_0
    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;->a:I

    iput p2, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;->b:I

    iput p3, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;->c:I

    iput-boolean p4, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;->d:Z

    iput-object p5, p0, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;->e:Ljava/util/List;

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
