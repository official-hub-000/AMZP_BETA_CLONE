.class public final Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/data/MusicPanelItem;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/BasePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/BasePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    check-cast p1, Lcom/vega/audio/data/MusicPanelItem;

    check-cast v8, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v9, "intelligent_edit"

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->z1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->B1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, p1, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    iget-object v7, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    iget-object v0, v0, Lcom/vege/genai/preview/BasePreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->y1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v12, p1, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    iget-object v13, p1, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->p6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/BasePreviewActivity$initMusicView$2;->e:Lcom/vege/genai/preview/BasePreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/BasePreviewActivity;->z1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v9, "music_library"

    goto :goto_0

    :cond_2
    const-string v9, "extracted"

    goto :goto_0
.end method
