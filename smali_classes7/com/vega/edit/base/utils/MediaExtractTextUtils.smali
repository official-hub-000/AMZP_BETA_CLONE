.class public final Lcom/vega/edit/base/utils/MediaExtractTextUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/MediaExtractTextUtils$AsrRecognizeResult;,
        Lcom/vega/edit/base/utils/MediaExtractTextUtils$ParagraphInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/utils/MediaExtractTextUtils;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/MediaExtractTextUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->a:Lcom/vega/edit/base/utils/MediaExtractTextUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->INVOKEVIRTUAL_com_vega_edit_base_utils_MediaExtractTextUtils_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "scriptAsr"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils$audioToTextUtils$2;->e:Lcom/vega/edit/base/utils/MediaExtractTextUtils$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/utils/MediaExtractTextUtils;->c:Lkotlin/Lazy;

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0x320

    const/16 v0, 0x1388

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_utils_MediaExtractTextUtils_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/vega/edit/base/utils/MediaExtractTextUtils;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x1

    const/4 v9, 0x0

    sget-object v8, Lcom/vega/edit/base/utils/RecognizeCaptionType;->b:Lcom/vega/edit/base/utils/RecognizeCaptionType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/base/utils/MediaExtractTextUtils$recognize$2;

    const/4 p0, 0x0

    move-object v3, p1

    move-object/from16 v12, p2

    move v7, v4

    move v10, v4

    move v11, v4

    move v13, v9

    invoke-direct/range {v2 .. v14}, Lcom/vega/edit/base/utils/MediaExtractTextUtils$recognize$2;-><init>(Ljava/util/List;ZJZLcom/vega/edit/base/utils/RecognizeCaptionType;ZZZLcom/vega/costreport/aigc/BabiParams;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p3

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
