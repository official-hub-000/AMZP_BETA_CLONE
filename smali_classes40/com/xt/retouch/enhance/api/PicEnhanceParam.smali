.class public final Lcom/xt/retouch/enhance/api/PicEnhanceParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

.field public final g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public final h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

.field public final i:Lcom/xt/edit/api/IEditReport;

.field public final j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/applauncher/api/AppContext;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/IEditScenesModel;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/enhance/api/PicEnhanceCallback;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/adjust/impl/edit/EditViewModel$start$param$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p3, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p6, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iput-object p7, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object p8, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    iput-object p9, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->i:Lcom/xt/edit/api/IEditReport;

    iput-object p10, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;

    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->i:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->i:Lcom/xt/edit/api/IEditReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    iget-object v0, p1, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->i:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PicEnhanceParam(context="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewModelScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editScenesModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->f:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenesModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->g:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", picEnhanceCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editReport="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->i:Lcom/xt/edit/api/IEditReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hostAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
