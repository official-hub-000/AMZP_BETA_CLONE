.class public final synthetic LX/0Sk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

.field public final synthetic f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;IZZLcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;Lcom/vega/container/session/core/ISession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sk;->a:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iput p2, p0, LX/0Sk;->b:I

    iput-boolean p3, p0, LX/0Sk;->c:Z

    iput-boolean p4, p0, LX/0Sk;->d:Z

    iput-object p5, p0, LX/0Sk;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iput-object p6, p0, LX/0Sk;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iput-object p7, p0, LX/0Sk;->g:Lcom/vega/container/session/core/ISession;

    iput-boolean p8, p0, LX/0Sk;->h:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Sk;->a:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget v1, v0, LX/0Sk;->b:I

    iget-boolean v7, v0, LX/0Sk;->c:Z

    iget-boolean v8, v0, LX/0Sk;->d:Z

    iget-object v5, v0, LX/0Sk;->e:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iget-object v6, v0, LX/0Sk;->f:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    iget-object v3, v0, LX/0Sk;->g:Lcom/vega/container/session/core/ISession;

    iget-boolean v9, v0, LX/0Sk;->h:Z

    sget-object v10, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v11, Lcom/vega/subscription/const/BusinessResourcesKt;->v0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v13, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->H0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v14, 0x0

    invoke-direct {v13, v0}, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1;-><init>(ILandroid/view/View;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;ZZZ)V

    const/16 v16, 0x8

    move-object v15, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
