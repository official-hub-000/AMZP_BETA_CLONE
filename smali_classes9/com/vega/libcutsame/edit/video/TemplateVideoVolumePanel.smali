.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoVolumePanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumePanel;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumePanel;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 4

    new-instance v3, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumePanel;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-boolean v1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumePanel;->e:Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/TemplateVideoVolumeViewOwner;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;ZLjava/util/Map;)V

    return-object v3
.end method
