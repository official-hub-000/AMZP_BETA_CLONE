.class public final Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/PreviewActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;

.field public final synthetic f:Lcom/vega/audio/data/MusicPanelItem;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;Lcom/vega/audio/data/MusicPanelItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->f:Lcom/vega/audio/data/MusicPanelItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "music_library"

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->R1()Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->T1()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->f:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v5, v0, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v0, Lcom/vege/genai/preview/PreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->f:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->P1()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->l:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/preview/viewmodel/GenAiMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->f:Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v2, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_1

    const/4 v12, 0x0

    :goto_0
    iget-object v13, v2, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    invoke-virtual/range {v3 .. v14}, Lcom/vege/genai/preview/viewmodel/GenAiMusicViewModel;->p6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$onActivityResult$4;->e:Lcom/vege/genai/preview/PreviewActivity;

    invoke-virtual {v0}, Lcom/vege/genai/preview/PreviewActivity;->U1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v12, 0x1

    goto :goto_0
.end method
