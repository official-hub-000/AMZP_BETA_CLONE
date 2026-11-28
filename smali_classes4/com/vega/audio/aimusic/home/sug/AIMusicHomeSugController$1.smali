.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->b()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->c()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v3

    const/4 v2, -0x1

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    const-string v0, "gen_ai_songs_rec"

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "gen_ai_vocal_songs_rec"

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
