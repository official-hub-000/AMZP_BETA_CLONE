.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

.field public final synthetic f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter$onBindViewHolder$2;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateExKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
