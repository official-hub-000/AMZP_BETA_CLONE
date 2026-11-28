.class public final Lcom/vega/audio/library/MusicHotKeyFlexboxLayoutManager;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;


# instance fields
.field public final A:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/audio/library/MusicHotKeyFlexboxLayoutManager;->A:I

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

    iget v1, p0, Lcom/vega/audio/library/MusicHotKeyFlexboxLayoutManager;->A:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
.end method
