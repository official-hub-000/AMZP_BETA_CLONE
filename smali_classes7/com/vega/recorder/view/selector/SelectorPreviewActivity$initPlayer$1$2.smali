.class public final Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/middlebridge/swig/PlayerStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->f1()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->g1()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->f1()V

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    const/4 v6, 0x0

    const-string v5, "player"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/video/SimpleVideoPlayer;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->k:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity$initPlayer$1$2;->e:Lcom/vega/recorder/view/selector/SelectorPreviewActivity;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorPreviewActivity;->l:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6, v1, v2, v7}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    goto :goto_0

    :cond_5
    move-object v6, v0

    goto :goto_1
.end method
