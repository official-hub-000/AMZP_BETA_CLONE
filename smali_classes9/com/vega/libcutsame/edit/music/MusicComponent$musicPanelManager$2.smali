.class public final Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/music/MusicComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/MusicComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->A()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->B()Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v6, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v6, v0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v7, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-direct {v7, v0}, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2$1;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    new-instance v11, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2$2;

    invoke-direct {v11}, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2$2;-><init>()V

    const/16 v12, 0x140

    move v10, v8

    invoke-direct/range {v2 .. v12}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPanelController;ZZILcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;I)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
