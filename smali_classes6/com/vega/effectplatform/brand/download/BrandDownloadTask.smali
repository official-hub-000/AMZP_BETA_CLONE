.class public final Lcom/vega/effectplatform/brand/download/BrandDownloadTask;
.super Lcom/vega/effectplatform/network/AbsEffectTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/effectplatform/network/AbsEffectTask<",
        "Lcom/vega/effectplatform/TemplateEffect;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/effectplatform/network/AbsEffectTask;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput-object p2, p0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->c:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_effectplatform_brand_download_BrandDownloadTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCanDownload()Z

    move-result v1

    const-string v5, ", "

    const/4 v13, 0x0

    if-nez v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "effect cannot download: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isEffectValid()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v13

    :cond_1
    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-lez v1, :cond_c

    const/4 v1, 0x1

    :goto_1
    const-string v10, "3"

    const-string v9, "5"

    const-string v4, "4"

    const-string v3, ""

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDownloadOrigin()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v7, "video"

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "materials"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getMd5()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDownloadZip()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v4, ".zip"

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v7, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getMd5()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, Lcom/lm/components/utils/FileUtils;->k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " exists, return it"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    new-instance v13, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v3, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    iget-object v3, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x3de8

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v26}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getFormat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5

    :cond_3
    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v4, ".mp4"

    goto/16 :goto_5

    :cond_4
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v4, ".mp3"

    goto/16 :goto_5

    :cond_5
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v4, ".png"

    goto/16 :goto_5

    :cond_6
    move-object v4, v3

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_4

    :cond_8
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v7, "audio"

    goto/16 :goto_2

    :cond_9
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v7, "canvas"

    goto/16 :goto_2

    :cond_a
    move-object v7, v3

    goto/16 :goto_2

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->INVOKEVIRTUAL_com_vega_effectplatform_brand_download_BrandDownloadTask_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "brand_effect"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " exists, delete it"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v4

    if-nez v4, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exists, but delete failed"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->f(Ljava/lang/String;)Z

    iget-object v4, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getDownloadUrl()Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    new-instance v17, LX/4TA;

    invoke-direct/range {v17 .. v17}, LX/4TA;-><init>()V

    new-instance v19, Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;

    invoke-direct/range {v19 .. v19}, Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;-><init>()V

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    new-array v9, v2, [Ljava/lang/String;

    new-array v4, v8, [I

    aput v2, v4, v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    invoke-static/range {v14 .. v22}, Lcom/vega/core/net/NetworkManagerWrapper;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/IDownloadPublisher;Ljava/lang/String;Lcom/bytedance/frameworks/baselib/network/http/util/TaskInfo;Ljava/util/Map;[Ljava/lang/String;[I)Z

    move-result v9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "download result: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", filePath: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    if-eqz v9, :cond_0

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lm/components/utils/FileUtils;->k(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "md5 matched: "

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->isDownloadZip()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v7, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    invoke-direct {v10, v4}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v12

    invoke-static {v13}, Lcom/lm/components/utils/ZipUtils;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v9, "ZipSlip: "

    const-string v7, "../"

    if-eqz v2, :cond_12

    :cond_10
    invoke-interface {v12}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v12}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v8, v11, v10, v6, v5}, Lcom/lm/components/utils/ZipUtils;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/List;Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_11
    :goto_7
    invoke-static {v4}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "unzip "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    new-instance v13, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    iget-object v0, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x3de8

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v26}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    goto/16 :goto_0

    :cond_12
    invoke-interface {v12}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v12}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    invoke-virtual {v6}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v5, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v8, v11, v10, v6, v5}, Lcom/lm/components/utils/ZipUtils;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/util/List;Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;Ljava/util/zip/ZipEntry;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_7

    :cond_13
    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_6

    :cond_14
    new-instance v13, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    iget-object v2, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    iget-object v0, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x3de8

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v26}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    goto/16 :goto_0

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "md5 not matched or file not exists: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->a:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/effectplatform/network/AbsEffectTask;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lm/components/utils/FileUtils;->g(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/brand/download/BrandDownloadTask;->c:Ljava/lang/String;

    return-object v0
.end method
