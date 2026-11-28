.class public final Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->u6()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner$onStart$1;->e:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->y:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
