.class public final Lcoil3/request/AndroidRequestService;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/request/RequestService;


# instance fields
.field public final a:Lcoil3/ImageLoader;

.field public final b:Lcoil3/util/SystemCallbacks;

.field public final c:Lcoil3/util/Logger;

.field public final d:Lcoil3/util/HardwareBitmapService;


# direct methods
.method public constructor <init>(Lcoil3/ImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/util/Logger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/request/AndroidRequestService;->a:Lcoil3/ImageLoader;

    iput-object p2, p0, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/SystemCallbacks;

    iput-object p3, p0, Lcoil3/request/AndroidRequestService;->c:Lcoil3/util/Logger;

    invoke-static {p3}, Lcoil3/util/HardwareBitmapsKt;->a(Lcoil3/util/Logger;)Lcoil3/util/HardwareBitmapService;

    move-result-object v0

    iput-object v0, p0, Lcoil3/request/AndroidRequestService;->d:Lcoil3/util/HardwareBitmapService;

    return-void
.end method

.method public static f(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z
    .locals 4

    invoke-static {p1}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lcoil3/request/ImageRequestsKt;->h:Lcoil3/Extras$Key;

    invoke-static {p0, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v1, Lcoil3/target/ViewTarget;

    if-eqz v0, :cond_2

    check-cast v1, Lcoil3/target/ViewTarget;

    invoke-interface {v1}, Lcoil3/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final a(Lcoil3/request/Options;)Lcoil3/request/Options;
    .locals 15

    move-object/from16 v4, p1

    iget-object v3, v4, Lcoil3/request/Options;->j:Lcoil3/Extras;

    sget-object v2, Lcoil3/request/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-static {v4, v2}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcoil3/request/AndroidRequestService;->d:Lcoil3/util/HardwareBitmapService;

    invoke-interface {v0}, Lcoil3/util/HardwareBitmapService;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcoil3/Extras$Builder;

    invoke-direct {v1, v3}, Lcoil3/Extras$Builder;-><init>(Lcoil3/Extras;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    move-result-object v14

    iget-object v5, v4, Lcoil3/request/Options;->a:Landroid/content/Context;

    iget-object v6, v4, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    iget-object v7, v4, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    iget-object v8, v4, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    iget-object v9, v4, Lcoil3/request/Options;->e:Ljava/lang/String;

    iget-object v10, v4, Lcoil3/request/Options;->f:LX/2zv;

    iget-object v11, v4, Lcoil3/request/Options;->g:Lcoil3/request/CachePolicy;

    iget-object v12, v4, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    iget-object v13, v4, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    new-instance v4, Lcoil3/request/Options;

    invoke-direct/range {v4 .. v14}, Lcoil3/request/Options;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Precision;Ljava/lang/String;LX/2zv;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;)V

    goto :goto_0
.end method

.method public final b(Lcoil3/request/ImageRequest;Lcoil3/size/SizeResolver;Lcoil3/size/Size;)Lcoil3/request/Options;
    .locals 27

    move-object/from16 v2, p2

    new-instance v16, Lcoil3/request/Options;

    move-object/from16 v14, p1

    iget-object v0, v14, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    move-object/from16 v17, v0

    move-object/from16 v13, p3

    iget-object v0, v13, Lcoil3/size/Size;->a:Lcoil3/size/Dimension;

    sget-object v1, Lcoil3/size/Dimension$Undefined;->a:Lcoil3/size/Dimension$Undefined;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, Lcoil3/size/Size;->b:Lcoil3/size/Dimension;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    sget-object v12, Lcoil3/size/Scale;->b:Lcoil3/size/Scale;

    :goto_0
    iget-object v0, v14, Lcoil3/request/ImageRequest;->y:Lcoil3/request/ImageRequest$Defined;

    iget-object v11, v0, Lcoil3/request/ImageRequest$Defined;->m:Lcoil3/size/Precision;

    if-eqz v11, :cond_9

    :goto_1
    iget-object v15, v14, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    iget-object v10, v14, Lcoil3/request/ImageRequest;->h:LX/2zv;

    iget-object v9, v14, Lcoil3/request/ImageRequest;->n:Lcoil3/request/CachePolicy;

    iget-object v8, v14, Lcoil3/request/ImageRequest;->o:Lcoil3/request/CachePolicy;

    iget-object v7, v14, Lcoil3/request/ImageRequest;->p:Lcoil3/request/CachePolicy;

    sget-object v6, Lcoil3/request/ImageRequestsKt;->c:Lcoil3/Extras$Key;

    invoke-static {v14, v6}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lcoil3/request/ImageRequestsKt;->i:Lcoil3/Extras$Key;

    invoke-static {v14, v4}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    invoke-static {v14, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcoil3/util/Utils_androidKt;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v6}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {v14, v6}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lcoil3/util/BitmapsKt;->a(Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v6}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v0}, Lcoil3/request/AndroidRequestService;->f(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v0, v0, Lcoil3/request/AndroidRequestService;->d:Lcoil3/util/HardwareBitmapService;

    invoke-interface {v0, v13}, Lcoil3/util/HardwareBitmapService;->a(Lcoil3/size/Size;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    :goto_4
    if-eqz v3, :cond_5

    invoke-static {v14, v1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v5, v0, :cond_5

    const/4 v3, 0x1

    :goto_5
    new-instance v2, Lcoil3/Extras$Builder;

    iget-object v0, v14, Lcoil3/request/ImageRequest;->z:Lcoil3/request/ImageRequest$Defaults;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    iget-object v1, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    iget-object v0, v14, Lcoil3/request/ImageRequest;->x:Lcoil3/Extras;

    iget-object v0, v0, Lcoil3/Extras;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lcoil3/Extras$Builder;-><init>(Ljava/util/Map;)V

    invoke-static {v14, v6}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v0, :cond_3

    invoke-virtual {v2, v6, v5}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v14, v4}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v3, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    move-result-object v26

    move-object/from16 v25, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v26}, Lcoil3/request/Options;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Precision;Ljava/lang/String;LX/2zv;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;)V

    return-object v16

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v0, Lcoil3/request/ImageRequest$Defined;->k:Lcoil3/size/SizeResolver;

    if-nez v0, :cond_a

    sget-object v0, Lcoil3/size/SizeResolver;->K8:Lcoil3/size/RealSizeResolver;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    goto/16 :goto_1

    :cond_a
    iget-object v1, v14, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v1, Lcoil3/target/ViewTarget;

    if-eqz v0, :cond_b

    instance-of v0, v2, Lcoil3/size/ViewSizeResolver;

    if-eqz v0, :cond_b

    check-cast v1, Lcoil3/target/ViewTarget;

    invoke-interface {v1}, Lcoil3/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    check-cast v0, Lcoil3/target/ViewTarget;

    invoke-interface {v0}, Lcoil3/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v2, Lcoil3/size/ViewSizeResolver;

    invoke-interface {v2}, Lcoil3/size/ViewSizeResolver;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_b

    sget-object v11, Lcoil3/size/Precision;->b:Lcoil3/size/Precision;

    goto/16 :goto_1

    :cond_b
    sget-object v11, Lcoil3/size/Precision;->a:Lcoil3/size/Precision;

    goto/16 :goto_1

    :cond_c
    iget-object v12, v14, Lcoil3/request/ImageRequest;->v:Lcoil3/size/Scale;

    goto/16 :goto_0
.end method

.method public final c(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Value;)Z
    .locals 2

    iget-object v1, p2, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    instance-of v0, v1, Lcoil3/BitmapImage;

    if-eqz v0, :cond_0

    check-cast v1, Lcoil3/BitmapImage;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, Lcoil3/BitmapImage;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    invoke-static {p1, v0}, Lcoil3/request/AndroidRequestService;->f(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    return v0
.end method

.method public final d(Lcoil3/request/ImageRequest;Lkotlinx/coroutines/Job;)Lcoil3/request/RequestDelegate;
    .locals 6

    sget-object v0, Lcoil3/request/ImageRequestsKt;->f:Lcoil3/Extras$Key;

    move-object v2, p1

    invoke-static {v2, v0}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    if-nez v4, :cond_0

    iget-object v1, v2, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v1, Lcoil3/target/ViewTarget;

    if-eqz v0, :cond_3

    check-cast v1, Lcoil3/target/ViewTarget;

    invoke-interface {v1}, Lcoil3/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_1
    sget-object v4, Lcoil3/request/GlobalLifecycle;->a:Lcoil3/request/GlobalLifecycle;

    :cond_0
    iget-object v3, v2, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v3, Lcoil3/target/ViewTarget;

    move-object v5, p2

    if-eqz v0, :cond_4

    new-instance v0, Lcoil3/request/ViewTargetRequestDelegate;

    iget-object v1, p0, Lcoil3/request/AndroidRequestService;->a:Lcoil3/ImageLoader;

    check-cast v3, Lcoil3/target/ViewTarget;

    invoke-direct/range {v0 .. v5}, Lcoil3/request/ViewTargetRequestDelegate;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lcoil3/target/ViewTarget;Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    return-object v0

    :cond_1
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    goto :goto_0

    :cond_4
    sget-object v0, Lcoil3/request/GlobalLifecycle;->a:Lcoil3/request/GlobalLifecycle;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcoil3/request/LifecycleRequestDelegate;

    invoke-direct {v0, v4, v5}, Lcoil3/request/LifecycleRequestDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    return-object v0

    :cond_5
    new-instance v0, Lcoil3/request/BaseRequestDelegate;

    invoke-direct {v0, v5}, Lcoil3/request/BaseRequestDelegate;-><init>(Lkotlinx/coroutines/Job;)V

    return-object v0
.end method

.method public final e(Lcoil3/request/ImageRequest;)Lcoil3/size/SizeResolver;
    .locals 4

    iget-object v0, p1, Lcoil3/request/ImageRequest;->y:Lcoil3/request/ImageRequest$Defined;

    iget-object v0, v0, Lcoil3/request/ImageRequest$Defined;->k:Lcoil3/size/SizeResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    instance-of v0, v1, Lcoil3/target/ViewTarget;

    if-eqz v0, :cond_3

    check-cast v1, Lcoil3/target/ViewTarget;

    invoke-interface {v1}, Lcoil3/target/ViewTarget;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v1, v0, :cond_1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcoil3/size/SizeResolver;->K8:Lcoil3/size/RealSizeResolver;

    return-object v0

    :cond_2
    new-instance v0, Lcoil3/size/RealViewSizeResolver;

    invoke-direct {v0, v3, v2}, Lcoil3/size/RealViewSizeResolver;-><init>(Landroid/view/View;Z)V

    return-object v0

    :cond_3
    sget-object v0, Lcoil3/size/SizeResolver;->K8:Lcoil3/size/RealSizeResolver;

    return-object v0
.end method
