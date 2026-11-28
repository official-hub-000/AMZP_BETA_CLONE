.class public final Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/edit/music/multi/BindMusicEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/MusicComponent;

.field public final synthetic f:Lcom/vega/guideapi/IGuide;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/MusicComponent;Lcom/vega/guideapi/IGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;->f:Lcom/vega/guideapi/IGuide;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/music/multi/BindMusicEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/edit/music/multi/BindMusicEvent;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->J:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$musicEditApi$1;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$musicEditApi$1;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMusicEditor;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v2, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;->f:Lcom/vega/guideapi/IGuide;

    invoke-direct {v1, v3, v0}, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1$1;-><init>(Landroid/view/View;Lcom/vega/guideapi/IGuide;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
