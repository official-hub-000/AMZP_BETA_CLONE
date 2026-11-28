.class public final Lcom/vega/cloud/util/LocalDraftLoadHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-direct {v0}, Lcom/vega/cloud/util/LocalDraftLoadHelper;-><init>()V

    sput-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper$cloudSpaceCheckHelper$2;->e:Lcom/vega/cloud/util/LocalDraftLoadHelper$cloudSpaceCheckHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/Material;

    invoke-static {v0}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b(Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static b(Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/vega/draft/data/template/material/MaterialImage;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/draft/data/template/material/MaterialImage;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialImage;->f:Ljava/lang/String;

    goto :goto_0
.end method

.method public static c(ILjava/util/List;)Ljava/util/List;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v7, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, "template.json"

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v5}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Project;

    move-object v6, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalDraft, error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_LocalDraftLoadHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/Material;

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b(Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    if-eqz v7, :cond_2

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/data/template/material/Material;

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b(Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    const-string v0, ".json"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lt v0, p0, :cond_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lcom/vega/gallery/utils/UploadMediaUtils;->a:Lcom/vega/gallery/utils/UploadMediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_0
    const-string v0, ".mkv"

    invoke-static {p0, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-static {p0}, Lcom/vega/gallery/utils/UploadMediaUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/gallery/utils/UploadMediaUtils;->b:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v4, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 7

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/MimeTypeUtils;->a:Lcom/vega/util/MimeTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/util/MimeTypeUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image/"

    invoke-static {v5, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v5}, Lcom/vega/util/MimeTypeUtils;->e(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", valid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MimeTypeTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "file_path"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "mime_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "material_upload_mime_type_error"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/CloudUtil;->a:Lcom/vega/cloud/util/CloudUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/util/CloudUtil;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public static h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;
    .locals 57

    const-string v0, ""

    move-object/from16 v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-wide v6, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v0, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v4, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v2, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v0, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v26, v0

    iget-object v0, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v0, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v31, v9

    iget-object v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-boolean v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    move/from16 v22, v9

    iget v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    move/from16 v21, v9

    iget-object v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    move-object/from16 v20, v9

    iget v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v19, v9

    iget-object v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    move-object/from16 v18, v9

    iget-object v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v15, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    iget-object v14, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    iget-boolean v13, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iget-boolean v12, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    iget-object v11, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    iget v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    if-eqz v9, :cond_0

    const/16 v46, 0x1

    :goto_0
    iget-object v10, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    iget v9, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget v8, v8, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    new-instance v16, Lcom/lemon/cloud/data/DraftItem;

    const/16 v38, 0x0

    const/16 v28, 0x1

    const-wide/16 v50, 0x0

    const/16 v55, 0x0

    const v56, 0x62481a00

    const/16 p0, 0x3c3

    move-object/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move-object/from16 v35, v20

    move/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v17

    move/from16 v41, v38

    move-object/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v47, v10

    move/from16 v48, v9

    move/from16 v49, v8

    move/from16 v52, v38

    move-wide/from16 v53, v50

    move-object/from16 v17, v29

    move-wide/from16 v18, v6

    move-object/from16 v20, v25

    move-object/from16 v21, v24

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v29, v0

    move-object/from16 v31, v31

    invoke-direct/range {v16 .. v57}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    return-object v16

    :cond_0
    const/16 v46, 0x0

    goto :goto_0
.end method

.method public static i(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v0}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static k(Landroid/content/Context;Ljava/util/List;JJZ)V
    .locals 24

    const-string v4, ""

    move-object/from16 v6, p0

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-wide/from16 v14, p2

    if-eqz v3, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/Material;

    instance-of v3, v2, Lcom/vega/draft/data/template/material/MaterialImage;

    const v11, 0x7f1233a5

    move-wide/from16 v16, p4

    if-eqz v3, :cond_2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialImage;

    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialImage;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialImage;->f:Ljava/lang/String;

    invoke-direct {v10, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-direct {v10, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v9, "video"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v7, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    const-string v3, "photo"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_5
    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v20

    if-eqz v9, :cond_7

    sget-object v22, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    :goto_1
    iget-object v2, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    new-instance v13, Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/4 v10, 0x0

    const/16 p1, 0x100

    move-object/from16 v19, v3

    move-object/from16 v23, v2

    move/from16 p0, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v25}, Lcom/vega/cloud/upload/material/UploadMaterialItem;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_7
    sget-object v22, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto :goto_1

    :cond_8
    iget-object v7, v2, Lcom/vega/draft/data/template/material/MaterialImage;->f:Ljava/lang/String;

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x6

    invoke-static {v7, v9, v1, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    invoke-static {v11}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v20

    sget-object v22, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    iget-object v2, v2, Lcom/vega/draft/data/template/material/MaterialImage;->f:Ljava/lang/String;

    new-instance v13, Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/4 v10, 0x0

    const/16 p1, 0x100

    move-object/from16 v19, v3

    move-object/from16 v23, v2

    move/from16 p0, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v25}, Lcom/vega/cloud/upload/material/UploadMaterialItem;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V

    :goto_2
    const-string v2, "cloud_home_empty_guide"

    iput-object v2, v13, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    move/from16 v2, p6

    iput-boolean v2, v13, Lcom/vega/cloud/upload/material/UploadMaterialItem;->k:Z

    sget-object v9, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v7, v13, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-wide v2, v13, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    invoke-virtual {v9, v2, v3, v7}, Lcom/vega/cloud/upload/UploadTaskManager;->z(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardLanguageUtils;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100086

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_a
    sget-object v2, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-static {v2, v13}, Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;->a(Lcom/vega/cloud/upload/material/IUploadMaterialApi;Lcom/vega/cloud/upload/material/UploadMaterialItem;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    if-lez v0, :cond_d

    sget-object v3, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v16, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    invoke-static {v6}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v1

    const v1, 0x7f10009a

    invoke-virtual {v7, v1, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e43

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    sget-object v21, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->c:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    new-instance v0, Lcom/vega/cloud/util/LocalDraftLoadHelper$uploadMaterialsInner$2;

    invoke-direct {v0, v6}, Lcom/vega/cloud/util/LocalDraftLoadHelper$uploadMaterialsInner$2;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x58

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v24}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_c
    sget-object v1, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v0, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v14, v15}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->r(J)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final j(Landroid/content/Context;Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V
    .locals 24

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/UploadTaskManager;->A()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/Material;

    invoke-static {v3}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b(Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/cloud/util/LocalDraftLoadHelper;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v10, v0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v1, p0

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    const-string v12, "material_upload"

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;

    move-wide/from16 v8, p3

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-wide/from16 v19, v8

    move-wide/from16 v21, p5

    move-object/from16 v23, p7

    invoke-direct/range {v15 .. v23}, Lcom/vega/cloud/util/LocalDraftLoadHelperExKt$checkRemainSpace$1;-><init>(Lcom/vega/cloud/util/LocalDraftLoadHelper;Landroid/content/Context;Ljava/util/List;JJLkotlin/jvm/functions/Function1;)V

    const/16 v16, 0xf0

    move-object v14, v13

    invoke-static/range {v6 .. v16}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Landroid/content/Context;JJLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
