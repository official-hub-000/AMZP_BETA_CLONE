.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

.field public final synthetic f:Lcom/vega/audio/aimusic/model/AIInspireSong;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;->f:Lcom/vega/audio/aimusic/model/AIInspireSong;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string v1, "AIMusicHomeSugController"

    const-string v0, "clickListener -> onPlayComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$songAdapter$2$1$1$2;->f:Lcom/vega/audio/aimusic/model/AIInspireSong;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIInspireSong;->b()J

    move-result-wide v1

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
