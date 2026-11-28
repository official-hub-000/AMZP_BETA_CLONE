.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;

.field public final synthetic b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->n:Z

    return v0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->play()V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iput-wide p1, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->l:J

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->l:J

    return-wide v0
.end method

.method public final f(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->o:J

    return-wide v0
.end method

.method public final isPlaying()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$musicPanelManager$2$1;->b:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->o4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->play()V

    return-void
.end method
