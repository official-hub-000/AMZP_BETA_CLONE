.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public final synthetic f:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$1$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$1$1;->f:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$1$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v3

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$1$1;->e:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    invoke-virtual {v2, v1}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v1

    iget-object v0, v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-gez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$1$1;->f:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
