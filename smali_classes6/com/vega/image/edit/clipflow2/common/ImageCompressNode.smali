.class public final Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;,
        Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageCompressNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$getCacheInfo$1;->e:Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$getCacheInfo$1;

    const/16 v5, 0x1f

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final M(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$isCacheValid$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$isCacheValid$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getHeight()I

    move-result v5

    const v6, -0x927c1

    const-string v7, "src file not exist"

    const/4 v8, 0x2

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;-><init>(ZLjava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getMaxSize()I

    move-result v0

    if-gt v1, v0, :cond_1

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;-><init>(ZLjava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getDraftDir()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/compress"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->d(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getMaxSize()I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/core/utils/ImageUtil;->g(Lcom/vega/core/utils/ImageUtil;Ljava/lang/String;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;-><init>(ZLjava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Input;->getHeight()I

    move-result v5

    const v6, -0x927c1

    const-string v7, "compress fail"

    const/4 v8, 0x2

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode$Output;-><init>(ZLjava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;->v:Ljava/lang/String;

    return-object v0
.end method
