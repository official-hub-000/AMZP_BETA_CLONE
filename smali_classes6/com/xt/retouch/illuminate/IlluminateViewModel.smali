.class public final Lcom/xt/retouch/illuminate/IlluminateViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateViewModel$Companion;,
        Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;,
        Lcom/xt/retouch/illuminate/IlluminateViewModel$IlluminateSlideListener;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;

.field public B:Ljava/lang/Boolean;

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;

.field public final E:Lcom/xt/retouch/illuminate/IlluminateViewModel$subscribeEventListener$1;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public f:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

.field public g:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

.field public h:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

.field public i:Lcom/xt/retouch/illuminate/IlluminateGuideLogic;

.field public j:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

.field public k:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

.field public l:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public n:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Z

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

.field public v:Lcom/xt/view/LoadingDialog;

.field public w:Z

.field public x:Z

.field public final y:Lkotlin/Lazy;

.field public final z:Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->s:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$materialReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$materialReporter$2;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z:Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateItemEventListener$1;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A:Lcom/xt/retouch/illuminate/IlluminateViewModel$slideListener$1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C:Ljava/util/Set;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->D:Lcom/xt/retouch/illuminate/IlluminateViewModel$illuminateGroupEventListener$1;

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateViewModel$subscribeEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$subscribeEventListener$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->E:Lcom/xt/retouch/illuminate/IlluminateViewModel$subscribeEventListener$1;

    return-void
.end method


# virtual methods
.method public final A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->f:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->k:Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lightingScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final D6(Landroid/net/Uri;)V
    .locals 22

    const-string v4, ""

    move-object/from16 v15, p1

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/illuminate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v0, v13}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const-string v0, "category_id"

    invoke-virtual {v15, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "item_id"

    invoke-virtual {v15, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/16 v19, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v7, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    iget-object v1, v2, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_3
    move v12, v7

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_3

    :goto_2
    move/from16 v19, v8

    :cond_6
    move v8, v10

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->i:Ljava/util/List;

    if-eqz v5, :cond_f

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v1, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/edit/base/model/DeepLinkDst;-><init>(IZILandroid/net/Uri;I)V

    :goto_5
    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v1

    iget v0, v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->c:I

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->W(IZ)V

    iget-boolean v0, v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->b:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    if-ltz v0, :cond_c

    if-ge v0, v1, :cond_c

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    iget v0, v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    invoke-virtual {v2}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v2

    iget v1, v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_6
    return-void

    :cond_b
    iput v1, v2, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v2, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;->b(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    goto :goto_6

    :cond_c
    iget-object v1, v2, Lcom/xt/retouch/illuminate/IlluminateViewModel;->u:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    if-eqz v1, :cond_a

    iget v0, v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->c(I)V

    goto :goto_6

    :cond_d
    move/from16 v19, v14

    goto/16 :goto_4

    :cond_e
    move v14, v9

    goto/16 :goto_3

    :cond_f
    new-instance v11, Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v5, :cond_10

    const/16 v18, 0x1

    :goto_7
    const/16 v21, 0x10

    move-object/from16 v16, v11

    move/from16 v17, v12

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/edit/base/model/DeepLinkDst;-><init>(IZILandroid/net/Uri;I)V

    goto :goto_5

    :cond_10
    const/16 v18, 0x0

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E6(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->A6()Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->t:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;->W(IZ)V

    :cond_2
    return-void
.end method

.method public final F6(Ljava/lang/Float;Ljava/lang/Float;Z)Lkotlin/Unit;
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_11

    if-eqz p2, :cond_11

    const/4 v7, 0x1

    :goto_0
    const/16 v6, 0xe

    if-nez p3, :cond_10

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-static {v0, v3, v3, v6}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    :cond_0
    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v0

    if-eqz p3, :cond_f

    :goto_2
    invoke-virtual {v0, v5}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->d(Lcom/xt/retouch/illuminate/IlluminateSlideType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;

    invoke-direct {v7}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->f:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v10, v6, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->b:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    const/4 v5, 0x2

    if-eqz v10, :cond_2

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->e:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a()I

    move-result v1

    :goto_3
    invoke-virtual {v10}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->b()V

    mul-int/lit8 v9, v1, 0xa

    iget-object v0, v10, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a()[F

    move-result-object v9

    :goto_4
    aget v0, v9, v3

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setRed(F)V

    aget v0, v9, v2

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setGreen(F)V

    aget v0, v9, v5

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setBlue(F)V

    invoke-virtual {v7, v1}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setColorSlideValue(I)V

    :cond_2
    iget-object v0, v6, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->d:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->f:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a()I

    move-result v3

    :goto_5
    int-to-float v1, v5

    int-to-float v0, v3

    mul-float/2addr v1, v0

    div-float/2addr v1, v9

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v7, v1}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setDistance(F)V

    invoke-virtual {v7, v3}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setDistanceSlideValue(I)V

    :cond_3
    iget-object v0, v6, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->c:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->g:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a()I

    move-result v3

    :goto_6
    int-to-float v1, v5

    int-to-float v0, v3

    mul-float/2addr v1, v0

    div-float/2addr v1, v9

    int-to-float v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v7, v1}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setIntensitie(F)V

    invoke-virtual {v7, v3}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setIntensitieSlideValue(I)V

    :cond_4
    iget-object v0, v6, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->e:Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/illuminate/IlluminateSlideType;->h:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    invoke-virtual {v8, v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic;->b(Lcom/xt/retouch/illuminate/IlluminateSlideType;)Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/xt/retouch/illuminate/IlluminateSlideLogic$IlluminateSlideChangeListener;->a()I

    move-result v3

    :goto_7
    const/16 v0, 0x14

    int-to-float v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    div-float/2addr v1, v9

    invoke-virtual {v7, v1}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setSpecular(F)V

    invoke-virtual {v7, v3}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setSpecularSlideValue(I)V

    :cond_5
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;->getConfig()Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$Config;->a:I

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setCount(I)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->getCount()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setX(F)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v7}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->getCount()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setY(F)V

    :cond_7
    invoke-virtual {v7, p3}, Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;->setForceUpdate(Z)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "params:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , effect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Illuminate"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->x6()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/retouch/layermanager/api/layer/ability/IlluminateAbility;->e(Lcom/xt/retouch/painter/model/UpdateIlluminateConfig;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v5

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    iget-object v0, v10, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v9, v0, :cond_d

    iget-object v0, v10, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$SlideConfig;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect$HSVColor;->a()[F

    move-result-object v9

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x3

    new-array v9, v0, [F

    fill-array-data v9, :array_0

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    sget-object v5, Lcom/xt/retouch/illuminate/IlluminateSlideType;->i:Lcom/xt/retouch/illuminate/IlluminateSlideType;

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->C6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, v3, v6}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iput-object v5, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateViewModel;->B6()Lcom/xt/retouch/scenes/api/portrait/ILightingScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6()Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->g:Lcom/xt/retouch/illuminate/IlluminateGroupAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "groupAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x6()Lcom/retouch/layermanager/api/layer/PictureLayer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->j:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "illuminateEffectLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z6()Lcom/xt/retouch/illuminate/IlluminateSlideLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateViewModel;->h:Lcom/xt/retouch/illuminate/IlluminateSlideLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "illuminateSlideLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
