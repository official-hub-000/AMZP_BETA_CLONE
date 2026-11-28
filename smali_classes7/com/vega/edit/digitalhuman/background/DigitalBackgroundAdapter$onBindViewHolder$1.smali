.class public final Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

.field public final synthetic j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->i:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt;->a:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/digital_human"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->suffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->i:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v4, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;

    iget-object v5, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->i:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v9, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->j:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;

    iget-object v11, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->h:Ljava/lang/String;

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewHolder;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v12

    move-object v4, v4

    move-object v6, v12

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->i:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget-object v1, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->f:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter$onBindViewHolder$1;->h:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
