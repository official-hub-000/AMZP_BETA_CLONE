.class public final Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->b:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->D:Z

    return v0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->x6()V

    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iput-wide p1, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->j:J

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->j:J

    return-wide v0
.end method

.method public final e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    return-object v0
.end method

.method public final f(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    return-wide v0
.end method

.method public final isPlaying()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final pause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    return-void
.end method

.method public final play()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/TemplateMusicPlayerController;->e()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    return-void
.end method
