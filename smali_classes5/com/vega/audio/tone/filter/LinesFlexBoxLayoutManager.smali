.class public final Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;


# instance fields
.field public A:I

.field public B:I

.field public C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->A:I

    iput v0, p0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->B:I

    return-void
.end method


# virtual methods
.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/flexbox/FlexLine;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->B:I

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    iput v2, p0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->A:I

    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/LinesFlexBoxLayoutManager;->C:Z

    if-nez v0, :cond_0

    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method
