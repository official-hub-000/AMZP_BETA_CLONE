.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;Ljava/lang/String;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->f:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iput-object p3, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->f:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->f:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->s:J

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->f:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$requestPrompt$1$1;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    const/4 v1, 0x3

    const/16 v0, 0x33

    invoke-direct {v2, v1, v3, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;-><init>(ILjava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    goto :goto_0
.end method
