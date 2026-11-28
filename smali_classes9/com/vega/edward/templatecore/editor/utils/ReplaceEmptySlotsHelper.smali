.class public final Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

.field public static final b:Z

.field public static final c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->c()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b:Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_utils_ReplaceEmptySlotsHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/lite_editor/"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_utils_ReplaceEmptySlotsHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/lite_editor/cc_empty_slot_default_fill_placeholder_image.png"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_utils_ReplaceEmptySlotsHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "cutsame/lite_editor/empty_slot_export_replaced_img.png"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper$templateCacheDir$2;->e:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper$templateCacheDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_templatecore_editor_utils_ReplaceEmptySlotsHelper_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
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

.method public static a(Ljava/util/List;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Z)Z
    .locals 13

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->D()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v12

    const/4 v3, 0x0

    if-nez v12, :cond_0

    return v3

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/middlebridge/swig/MutableMaterial;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MutableMaterial;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MutableMaterialModuleJNI;->MutableMaterial_getRelationVideoGroup(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v11, v0

    if-eqz v11, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat;->a:Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IEditorCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IEditorCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEditorCompat;->b()Z

    move-result v0

    const-string v5, "EdwardCompose.ReplaceEmptySlotsHelper"

    if-nez v0, :cond_6

    if-eqz p3, :cond_10

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v2, Lcom/vega/middlebridge/swig/MutableMaterial;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_8
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getRelationVideoGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MutableMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object v8, v1

    :cond_a
    check-cast v8, Lcom/vega/middlebridge/swig/MutableMaterial;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "mutable path:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "/"

    invoke-static {v9, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_4
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replace empty slots fail fillPath "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not exists"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    invoke-virtual {v7, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->c()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_f
    move-object v2, v8

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->c()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replace empty slots fail workSpacePath "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_12
    return v11
.end method

.method public static b()Ljava/lang/String;
    .locals 10

    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v4, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 10

    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x40

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const-string v0, "#FF676767"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v4, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tem_projects_root"

    const-string v0, "cutsame/workspace"

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "videos/covers"

    const-string v0, "video"

    invoke-static {p0, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
