.class public final Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;-><init>(ZZZLjava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZZLjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    iput-boolean p1, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->b:Z

    iput-boolean p2, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->c:Z

    iput-boolean p3, p0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->d:Z

    return-void
.end method
