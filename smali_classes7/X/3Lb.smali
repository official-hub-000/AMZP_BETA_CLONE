.class public final synthetic LX/3Lb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

.field public final synthetic b:Lcom/vega/publishapi/template/publish/model/MaterialEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;Lcom/vega/publishapi/template/publish/model/MaterialEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lb;->a:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    iput-object p2, p0, LX/3Lb;->b:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/3Lb;->a:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    iget-object v3, p0, LX/3Lb;->b:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->e:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    invoke-interface {v0}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;->m0()V

    iget-object v2, v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->d:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v1, v3, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->x6(Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;

    invoke-direct {v2, v4, v3}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder$bind$1$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;Lcom/vega/publishapi/template/publish/model/MaterialEntity;)V

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
