.class public final Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/watermark/IWatermarkProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$Companion;,
        Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;,
        Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final b:Lcom/xt/retouch/effect/data/WatermarkStickerDao;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/watermark/WatermarkRemoteTextTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/watermark/WatermarkRemoteSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/effect/data/WatermarkStickerDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p2, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->b:Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$normalFontProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$normalFontProvider$2;-><init>(Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$salesFontProvider$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$salesFontProvider$2;-><init>(Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->i:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$defaultSticker$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$defaultSticker$2;-><init>(Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->j:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_effect_watermark_WatermarkProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_effect_watermark_WatermarkProviderImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_effect_watermark_WatermarkProviderImpl_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static d(Ljava/util/List;)Lcom/xt/retouch/effect/watermark/WatermarkGroup;
    .locals 8

    new-instance v2, Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12453b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "my"

    const-string v5, "my"

    const-string v6, ""

    const-string v7, "user cutout sticker"

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/effect/watermark/WatermarkGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)Lcom/xt/retouch/effect/watermark/WatermarkLocalSticker;
    .locals 16

    new-instance v4, Lcom/xt/retouch/effect/data/WatermarkStickerEntity;

    move-object/from16 v3, p1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/sticker/ISticker;->m()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/sticker/ISticker;->G()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/data/WatermarkStickerEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[addLocalMaterial] sticker:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",entity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->b:Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    invoke-interface {v0, v4}, Lcom/xt/retouch/effect/data/WatermarkStickerDao;->a(Lcom/xt/retouch/effect/data/WatermarkStickerEntity;)V

    new-instance v2, Lcom/xt/retouch/effect/watermark/WatermarkLocalSticker;

    invoke-direct {v2, v4}, Lcom/xt/retouch/effect/watermark/WatermarkLocalSticker;-><init>(Lcom/xt/retouch/effect/data/WatermarkStickerEntity;)V

    iget-object v1, v3, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->d(Ljava/util/List;)Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->g()V

    return-object v2
.end method

.method public final b(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;)Lkotlin/Unit;
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[deleteLocalMaterial] sticker:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WatermarkProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->b:Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/data/WatermarkStickerDao;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->INVOKEVIRTUAL_com_xt_retouch_effect_watermark_WatermarkProviderImpl_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$deleteLocalMaterial$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$deleteLocalMaterial$2;-><init>(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v1}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->d(Ljava/util/List;)Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e()Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkProviderImpl"

    const-string v0, "[loadLocalMaterials]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->b:Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    invoke-interface {v0}, Lcom/xt/retouch/effect/data/WatermarkStickerDao;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/data/WatermarkStickerEntity;

    sget-object v1, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/WatermarkStickerEntity;->getPngPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbytekn/foundation/io/file/FileManager;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->b:Lcom/xt/retouch/effect/data/WatermarkStickerDao;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/WatermarkStickerEntity;->getPngPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/data/WatermarkStickerDao;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$loadLocalMaterials$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$loadLocalMaterials$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/WatermarkStickerEntity;

    new-instance v0, Lcom/xt/retouch/effect/watermark/WatermarkLocalSticker;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/watermark/WatermarkLocalSticker;-><init>(Lcom/xt/retouch/effect/data/WatermarkStickerEntity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->d(Ljava/util/List;)Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move/from16 v1, p1

    instance-of v2, v5, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;

    move-object/from16 v0, p0

    if-eqz v2, :cond_c

    move-object v13, v5

    check-cast v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;

    iget v4, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->t:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c

    sub-int/2addr v4, v3

    iput v4, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->t:I

    :goto_0
    iget-object v10, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v6, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->t:I

    const/4 v11, 0x0

    const-string v5, ""

    const-string v4, "WatermarkProviderImpl"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_8

    if-ne v6, v3, :cond_2d

    iget-boolean v1, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->q:Z

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/List;

    :cond_1
    if-eqz v10, :cond_28

    iget-object v6, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->e:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v6, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFontProvider;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v6, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    const/4 v6, 0x1

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v8, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->e:Ljava/util/Map;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "[requestRemoteMaterials]"

    invoke-static {v4, v6}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->q:Z

    iput v2, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->t:I

    sget-object v8, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "watermark"

    invoke-virtual {v8, v6, v11, v13}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    return-object v7

    :cond_8
    iget-boolean v1, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->q:Z

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b

    :goto_4
    if-nez v10, :cond_1

    :cond_a
    iput-boolean v1, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->q:Z

    iput v3, v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;->t:I

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v10, "watermark"

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-static/range {v9 .. v14}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_b
    move-object v10, v11

    goto :goto_4

    :cond_c
    new-instance v13, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;

    invoke-direct {v13, v0, v5}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$requestRemoteMaterials$1;-><init>(Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFontProvider;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v6, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    const/4 v6, 0x1

    :goto_6
    if-eqz v6, :cond_f

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v8, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->e:Ljava/util/Map;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "type"

    invoke-virtual {v11, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v7, 0x0

    :cond_14
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    sget-object v6, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;->b:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;

    if-ne v7, v2, :cond_21

    :goto_c
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_1b

    if-eq v6, v3, :cond_19

    const/4 v6, 0x0

    :cond_16
    :goto_d
    if-eqz v6, :cond_18

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_18

    :goto_e
    if-eqz v6, :cond_17

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v7, 0x0

    goto :goto_9

    :cond_18
    const/4 v6, 0x0

    goto :goto_e

    :cond_19
    new-instance v11, Lcom/xt/retouch/effect/watermark/WatermarkRemoteTextTemplate;

    iget-object v7, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->e:Ljava/util/Map;

    iget-object v6, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFontProvider;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFont;

    :goto_f
    invoke-direct {v11, v13, v12, v7, v6}, Lcom/xt/retouch/effect/watermark/WatermarkRemoteTextTemplate;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/text/IFont;)V

    iget-object v7, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->f:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/RemoteEffect;

    if-nez v6, :cond_16

    iget-object v7, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->f:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/text/RemoteTextTemplate;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    goto :goto_f

    :cond_1b
    iget-object v7, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->g:Ljava/util/Map;

    invoke-virtual {v13}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getResourceId()Ljava/lang/String;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/effect/RemoteEffect;

    if-eqz v11, :cond_1c

    iget-object v6, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :goto_10
    if-nez v11, :cond_1e

    :cond_1c
    new-instance v11, Lcom/xt/retouch/effect/watermark/WatermarkRemoteSticker;

    invoke-direct {v11, v13, v12}, Lcom/xt/retouch/effect/watermark/WatermarkRemoteSticker;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->g:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_1f

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_11
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_12
    move-object v6, v11

    goto/16 :goto_d

    :cond_1f
    sget-object v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v6, v11, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    const/4 v11, 0x0

    goto :goto_10

    :cond_21
    sget-object v6, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;->c:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;

    if-ne v7, v3, :cond_22

    goto/16 :goto_c

    :cond_22
    sget-object v6, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;->a:Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl$WatermarkType;

    goto/16 :goto_c

    :cond_23
    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTag()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v21

    new-instance v6, Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    move-object/from16 v22, v9

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, Lcom/xt/retouch/effect/watermark/WatermarkGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_25
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    iget-object v2, v2, Lcom/xt/retouch/effect/watermark/WatermarkGroup;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_25

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_27

    :goto_14
    if-eqz v3, :cond_28

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    goto :goto_14

    :cond_28
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "[generatePrimaryGroup]"

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->j:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v6, Lcom/xt/retouch/effect/watermark/WatermarkGroup;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f12453a

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "inner"

    const-string v9, "primary"

    const-string v10, ""

    const-string v11, ""

    invoke-direct/range {v6 .. v12}, Lcom/xt/retouch/effect/watermark/WatermarkGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_15
    if-eqz v6, :cond_29

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_16
    iget-object v2, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->i:Ljava/util/List;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->i:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_16

    :cond_2a
    const/4 v6, 0x0

    goto :goto_15

    :cond_2b
    iget-object v2, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->i:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->g()V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g()V
    .locals 6

    iget-object v2, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->h:Ljava/util/List;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
