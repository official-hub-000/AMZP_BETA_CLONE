.class public final Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, " ,isFromDragging:"

    const-string v5, ",currentEffectPosition:"

    const-string v3, "InsAnchorEffectDialog"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged state "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-boolean v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v6, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iput-boolean v6, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget v1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged  Jump to page 0 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-boolean v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_4
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged  Jump to the last page "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-boolean v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iput-boolean v2, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    goto/16 :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 9

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->r:Lcom/vega/ui/CircleIndicatorView;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/CircleIndicatorView;->setSelectPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iput p1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected position "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",currentEffectPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,isFromDragging:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-boolean v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InsAnchorEffectDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->q()V

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->s()V

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v1, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->x:LX/3sZ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->r:Lcom/vega/ui/CircleIndicatorView;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v4, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->x:LX/3sZ;

    const-wide/16 v2, 0x1388

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v2, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-boolean v0, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->v:Z

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->n:Lkotlin/jvm/functions/Function5;

    const-string v4, "slide"

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->o(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v3, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->n:Lkotlin/jvm/functions/Function5;

    const-string v4, "auto_slide"

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    invoke-virtual {v2}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->m()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->o(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->u:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog$initPager$2$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;

    iget-object v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorEffectDialog;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_4

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
