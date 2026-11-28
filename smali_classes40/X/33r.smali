.class public final synthetic LX/33r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic b:Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/33r;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, LX/33r;->b:Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/33r;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v3, p0, LX/33r;->b:Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;

    iget-object v0, v4, Lcom/vega/edit/editpage/activity/BaseEditActivity;->v0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/RedoGameplayEvent;->c:Ljava/util/List;

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->b7(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)V

    return-void
.end method
