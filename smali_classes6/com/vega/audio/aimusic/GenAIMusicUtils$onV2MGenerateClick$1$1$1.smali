.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic h:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->g:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->h:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->i:Lkotlin/Lazy;

    iput-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->g:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    new-instance v7, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;

    iget-object v8, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v9, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->f:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->h:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v12, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1;->i:Lkotlin/Lazy;

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;)V

    nop

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    invoke-direct {v2, v1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;-><init>(Z)V

    sget-object v4, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;->c:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;

    const/4 v5, 0x1

    new-instance v8, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$promptCheck$1;

    invoke-direct {v8, v3, v7}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$promptCheck$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->a(Ljava/lang/String;Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker$PromptType;ZLcom/vega/audio/ai_music_api/model/AIMusicType;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
