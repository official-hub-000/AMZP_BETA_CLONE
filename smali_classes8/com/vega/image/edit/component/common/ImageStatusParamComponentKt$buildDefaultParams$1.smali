.class public final Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/common/IImageStatusParams;


# instance fields
.field public final b:Lcom/vega/image/ImageEditorScene;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/container/session/core/ISession;

.field public final e:Lcom/vega/middlebridge/swig/Draft;

.field public final f:Ljava/lang/String;

.field public final g:Lcom/vega/tracing/TimeLine;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->b:Lcom/vega/image/ImageEditorScene;

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->c:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->e:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "image_edit"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->g:Lcom/vega/tracing/TimeLine;

    iput-object v2, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q1()Lcom/vega/tracing/TimeLine;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->g:Lcom/vega/tracing/TimeLine;

    return-object v0
.end method

.method public final a8()Lcom/vega/image/ImageEditorScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->b:Lcom/vega/image/ImageEditorScene;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->d:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->e:Lcom/vega/middlebridge/swig/Draft;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final o8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt$buildDefaultParams$1;->i:Ljava/lang/String;

    return-object v0
.end method
