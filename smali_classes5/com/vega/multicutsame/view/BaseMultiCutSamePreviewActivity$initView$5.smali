.class public final Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5$WhenMappings;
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
.field public final synthetic e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/audio/data/MusicPanelItem;

    check-cast v11, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v14, 0x1

    if-eq v1, v14, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v12, "intelligent_edit"

    :goto_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->s6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    iget-object v9, v3, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B1()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->B:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->n6(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-ne v1, v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    iget-object v15, v3, Lcom/vega/audio/data/MusicPanelItem;->l:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->c:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v4 .. v16}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->v6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity$initView$5;->e:Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v12, "music_library"

    goto :goto_0

    :cond_2
    const-string v12, "extracted"

    goto :goto_0
.end method
