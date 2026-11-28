.class public final synthetic LX/3LK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LK;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/3LK;->a:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Z3()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_pause"

    invoke-static {v1, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->q6(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    iget-object v4, v6, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v2, :cond_5

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;ZIZI)Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    :goto_3
    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->Y3()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_to_play"

    invoke-static {v1, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->q6(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->t6()V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
