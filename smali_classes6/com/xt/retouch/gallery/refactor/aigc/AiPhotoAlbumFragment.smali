.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;
.super Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;

# interfaces
.implements Lcom/lm/components/lynx/widget/ILynxViewOwner;
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Lorg/json/JSONObject;

.field public B:Lcom/lm/components/lynx/widget/ILynxKitHolder;

.field public final t:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

.field public final u:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;-><init>(Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;)V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->t:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->v:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->w:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x300

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->x:Lkotlin/Pair;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$lynxViewContainer$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$lynxViewContainer$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->y:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic p4(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;I)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->Y3(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final D3()Lcom/lm/components/lynx/widget/ILynxKitHolder;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->B:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    return-object v0
.end method

.method public final Y3(I)Z
    .locals 3

    new-instance v2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$deleteSelectedMedia$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;ILkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final close(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final i4()V
    .locals 0

    return-void
.end method

.method public final o4()Z
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1239b4

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v6, v0, v5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    return v2

    :cond_0
    return v5
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-super {v8, v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    check-cast v2, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;

    invoke-direct {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;-><init>()V

    iget-object v9, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->A:Lorg/json/JSONObject;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v7

    :cond_2
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    :goto_3
    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->H:Ljava/util/List;

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    :goto_4
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y0:Z

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/GalleryActivity2;->v1()Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_3

    :cond_7
    iget-object v2, v3, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const-string v0, "homepage_import_source"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    iput-boolean v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J:Z

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v1

    const-string v0, "jigsaw_from_page"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "photo_album_page"

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->K:Ljava/lang/String;

    iget-object v9, v3, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->y6(Lcom/xt/retouch/gallery/api/GalleryRouterConfig;)V

    iget-object v0, v9, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->K:Lkotlin/Pair;

    if-eqz v0, :cond_8

    iput-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->x:Lkotlin/Pair;

    :cond_8
    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v2

    iget v1, v9, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->j:I

    iget v0, v9, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->i:I

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z6(II)V

    iget-object v2, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    iget-object v1, v9, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->I:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->M:Lcom/xt/retouch/gallery/api/AigcConfig;

    if-eqz v9, :cond_9

    iget-object v2, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    iget-object v1, v9, Lcom/xt/retouch/gallery/api/AigcConfig;->a:Ljava/lang/String;

    const-string v0, "entrance_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    iget v0, v9, Lcom/xt/retouch/gallery/api/AigcConfig;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/xt/retouch/gallery/api/AigcConfig;->d:Lorg/json/JSONObject;

    iput-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->A:Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->a:Ljava/util/Map;

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v1, v3, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B6(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    move-object v2, v6

    goto/16 :goto_0

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->M:Lcom/xt/retouch/gallery/api/AigcConfig;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/xt/retouch/gallery/api/AigcConfig;->c:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v7

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_12

    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/frameworks/baselib/network/http/util/UrlBuilder;->build()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/CommonSettingUtilKt;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->B:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/lm/components/lynx/widget/ILynxKitHolder;->release()V

    :cond_11
    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;

    invoke-direct {v0, v8}, Lcom/xt/retouch/gallery/refactor/aigc/AlbumLynxBridgeProcessor;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lynx/api/LynxKitCompact;->a:Lcom/xt/retouch/lynx/api/LynxKitCompact;

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$loadLynxContent$2;

    invoke-direct {v1, v8}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$loadLynxContent$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;-><init>(Lcom/xt/retouch/lynx/api/CompatLynxViewClient;)V

    iput-object v0, v2, Lcom/lm/components/lynx/LynxViewRequest;->k:Lcom/lynx/tasm/LynxViewClient;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/lm/components/lynx/LynxViewRequest;->c:Landroid/net/Uri;

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, v8, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->B:Lcom/lm/components/lynx/widget/ILynxKitHolder;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v8}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadLynxContent"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeData$1;

    invoke-direct {v0, v8, v6}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeData$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeData$2;

    invoke-direct {v0, v8, v6}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeData$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v10

    :cond_12
    :try_start_0
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v8, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->h:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_14

    :goto_a
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getLynxSchemaConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_b
    const-class v0, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    move-object v1, v6

    goto :goto_b

    :cond_14
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v11, v6

    :cond_15
    check-cast v11, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    if-nez v11, :cond_16

    new-instance v11, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    const/4 v12, 0x0

    const/16 v23, 0x7ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    invoke-direct/range {v11 .. v24}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;-><init>(Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;Lcom/xt/retouch/lynx/api/settings/UserBean;Lcom/xt/retouch/lynx/api/settings/SubscribeBean;Lcom/xt/retouch/lynx/api/settings/AdAlbumBean;Lcom/xt/retouch/lynx/api/settings/AdExportBean;Lcom/xt/retouch/lynx/api/settings/BusinessBean;Lcom/xt/retouch/lynx/api/settings/LandingBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/GlobalBean;Lcom/xt/retouch/lynx/api/settings/HomePageBean2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_16
    invoke-virtual {v11}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->d4()Lcom/xt/retouch/gallery/api/IGalleryReport;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->z:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v0, "exit"

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/retouch/gallery/api/IGalleryReport;->B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->B:Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutModeSelectorBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q4(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$cacheBachResult$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Ljava/lang/String;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final r4(Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    instance-of v0, v5, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;

    iget v2, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->v:I

    const/4 v15, 0x6

    const/4 v1, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v1, :cond_7

    iget v15, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->s:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getFaceRect()Lcom/xt/retouch/painter/algorithm/v2/Rect;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v10, Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;

    iget-object v0, v14, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, v14, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->x:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getHasAlpha()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isLandscape()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v8, v6, v5, v0}, Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v4, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->q:Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    iput-object v11, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->r:Ljava/lang/Object;

    iput v7, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->v:I

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v8, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/gallery/refactor/aigc/ImageTransformUtilKt$cropHalf$2;-><init>(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/gallery/refactor/aigc/CropHalfParams;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v8, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v11, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->q:Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v15, 0x0

    :goto_1
    invoke-virtual {v4}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v16

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->q:Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->r:Ljava/lang/Object;

    iput v15, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->s:I

    iput v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;->v:I

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->q4(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;

    invoke-direct {v3, v14, v5}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$doCropAndSaveAction$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;

    iget v2, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->t:I

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->t:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_6

    if-ne v3, v2, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getTrackId()I

    move-result v3

    iput-object v4, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    iput v1, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$isSamePerson$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$isSamePerson$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_2
    iput v2, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->t:I

    invoke-virtual {p0, p1, v6}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->t4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;

    invoke-direct {v6, p0, p2}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v4}, Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;->getErrorCode()I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v4, v6, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$faceDetectForMultiAIGC$1;->q:Lcom/xt/retouch/gallery/refactor/aigc/LocalMediaStorageInfo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeUi()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->O:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;->t:Z

    :goto_0
    invoke-virtual {v1, v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->setVisible(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->F:Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/view/GallerySelectedRecyclerView2;->g()V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1mD;

    invoke-direct {v0, p0}, LX/1mD;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->A:Landroid/widget/FrameLayout;

    new-instance v0, LX/1mG;

    invoke-direct {v0, p0}, LX/1mG;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->e:Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->Z3()Lcom/xt/retouch/gallery/refactor/enhance/AlbumPagerAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->c4()Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutPhotoAlbumBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$5;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$6;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$7;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$8;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->r6()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$9;

    invoke-direct {v1, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$subscribeUi$9;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;)V

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final t4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v15, p1

    instance-of v0, v4, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;

    iget v2, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    :goto_0
    iget-object v10, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    const/4 v1, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x6

    const/4 v7, 0x3

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;

    invoke-direct {v3, v12, v4}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    :goto_1
    if-nez v5, :cond_3

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v12}, Lcom/xt/retouch/gallery/refactor/enhance/PhotoAlbumFragment;->f4()Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    move-result-object v11

    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    iput-object v15, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    iput-object v8, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    invoke-virtual {v11}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->s6()Lcom/xt/retouch/report/api/IPhotoImportReport;

    move-result-object v0

    invoke-interface {v0, v10, v5, v15, v3}, Lcom/xt/retouch/report/api/IPhotoImportReport;->g(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_2

    return-object v2

    :pswitch_1
    iget-object v8, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v15, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v10

    check-cast v5, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_4
    iget-object v0, v12, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getFaceCount()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v14

    const-string v16, ""

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    iput v6, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->q4(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    return-object v2

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isSingleFace()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v14

    const-string v16, ""

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    iput v7, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->q4(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_6
    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v8

    iput-object v15, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$isSamePerson$2;

    invoke-direct {v0, v12, v8, v1}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$isSamePerson$2;-><init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    return-object v2

    :pswitch_2
    iget-object v5, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;

    iget-object v15, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->isFullFace()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v5}, Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;->getTrackId()I

    move-result v14

    const-string v16, ""

    iput-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->q4(IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_9
    iput-object v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->r:Ljava/lang/Object;

    iput v9, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    invoke-virtual {v12, v5, v15, v3}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->r4(Lcom/xt/retouch/painter/algorithm/v2/FullFaceDetectResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_a

    return-object v2

    :pswitch_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v10

    :pswitch_4
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :pswitch_5
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :pswitch_6
    iget-object v0, v3, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final v0(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method
