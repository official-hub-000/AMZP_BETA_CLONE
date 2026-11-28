.class public final synthetic LX/3Kt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Kt;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3Kt;->a:Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "click"

    const-string v0, "replace"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q6(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->z:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->f(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)Z

    :cond_0
    return-void
.end method
