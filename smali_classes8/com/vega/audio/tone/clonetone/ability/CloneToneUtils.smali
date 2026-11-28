.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

.field public static final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static F:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;

.field public static G:Ljava/lang/String;

.field public static H:Lkotlinx/coroutines/Job;

.field public static final a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lcom/service/SingCloneToneDefaultParamConfig;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Lkotlin/Lazy;

.field public static final p:Lkotlin/Lazy;

.field public static final q:Lkotlin/Lazy;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Lkotlin/Lazy;

.field public static final t:Lkotlin/Lazy;

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Lkotlin/Lazy;

.field public static final x:Lkotlin/Lazy;

.field public static final y:Lkotlin/Lazy;

.field public static final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    const-string v1, "defaultCloneModel"

    const-string v0, "getDefaultCloneModel()Ljava/lang/String;"

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v2

    sput-object v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$storage$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_clone_model"

    const-string v3, ""

    invoke-static {v1, v0, v3, v2}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->d:Lkotlin/properties/ReadWriteProperty;

    const-class v0, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneDefaultParamConfig;

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e:Lcom/service/SingCloneToneDefaultParamConfig;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MIN_AUDIO_DURATION$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MIN_AUDIO_DURATION$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MIN_AUDIO_DURATION_WHITE_LIST$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MIN_AUDIO_DURATION_WHITE_LIST$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MAX_AUDIO_DURATION$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MAX_AUDIO_DURATION$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MAX_AUDIO_DURATION_WHITE_LIST$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MAX_AUDIO_DURATION_WHITE_LIST$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MAX_AUDIO_FILE_SIZE$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$MAX_AUDIO_FILE_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$AUDIO_AUDIO_MATCH_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$AUDIO_AUDIO_MATCH_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$AUDIO_TEXT_MATCH_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$AUDIO_TEXT_MATCH_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$AUTH_AUDIO_TEXT_MATCH_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$AUTH_AUDIO_TEXT_MATCH_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_VOICE_AUTH$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_VOICE_AUTH$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_TEXT_COMPARE$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_TEXT_COMPARE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_VERIFY_SNR_DETECT_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_VERIFY_SNR_DETECT_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_VOICE_DETECT$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_VOICE_DETECT$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$ENABLE_SNR$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$ENABLE_SNR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$ENABLE_SENSITIVE$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$ENABLE_SENSITIVE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$VOICE_DETECTION_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$VOICE_DETECTION_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->t:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_CHECK_RISK_VOICE$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$NEED_CHECK_RISK_VOICE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_NEED_TEXT_COMPARE$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_NEED_TEXT_COMPARE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_IS_LIMIT_FREE_ICON$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_IS_LIMIT_FREE_ICON$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->w:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_DISABLE_REGISTER$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_DISABLE_REGISTER$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_DISABLE_REGISTER_APPLY$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_DISABLE_REGISTER_APPLY$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_MIN_SUBMIT_AUDIO_TIME$2;->e:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$SING_CLONE_MIN_SUBMIT_AUDIO_TIME$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->B:Ljava/util/HashMap;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->C:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->D:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->E:Ljava/util/HashMap;

    sput-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->G:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 4

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->D:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->C:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->F:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->C:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->G:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_1
    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->getAccount()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->N()V

    new-instance p1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v3, v0, p2}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioAndShowDialog$onCall$1;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o()J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e(Ljava/lang/String;IIJLkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0
.end method

.method public static d(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f12138d

    :goto_0
    new-instance p2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {p2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object p3, p2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p4, p2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/1DL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1DL;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object p0, p2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {p2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f122a81

    goto :goto_0

    :cond_1
    const v0, 0x7f122a4d

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;IIJLkotlin/jvm/functions/Function2;)Z
    .locals 20

    const-string v0, ""

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess: duration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p1

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->c:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :goto_0
    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v5, 0x319da

    :goto_1
    sget-object v0, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    const p4, 0xffffa

    move v7, v4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    invoke-direct/range {v2 .. v24}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    move-object/from16 v1, p5

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_0
    const v5, -0x62324

    goto :goto_1

    :cond_1
    const v5, -0x62322

    goto :goto_1

    :cond_2
    move/from16 v0, p2

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->b:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v3

    int-to-long v1, v3

    cmp-long v0, v1, p3

    if-lez v0, :cond_4

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    int-to-float v3, v3

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v3, v0

    div-float/2addr v3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "size_detail"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "voice_clone_size_error_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->d:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto/16 :goto_0

    :cond_4
    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto/16 :goto_0

    :cond_5
    return v0
.end method

.method public static g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v6, 0x0

    new-instance v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkCloneToneValid$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    const/4 p3, 0x2

    move-object p1, v6

    move-object p2, v2

    move-object p4, v6

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudio$4;

    const/4 v6, 0x0

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move p0, p5

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudio$4;-><init>(DLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 19

    move/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 p3, p4

    move-object/from16 p5, p5

    move-object/from16 v0, p6

    sparse-switch v6, :sswitch_data_0

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->p:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :sswitch_0
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->l:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    const v6, 0xc351

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_1
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->m:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    const v6, 0xc352

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->n:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    const v6, 0x31a1a

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->j:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_4
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->n:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    const v6, 0x9bb0a5

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_5
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->e:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_6
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v3, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->g:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const p6, 0x5f9f2

    move-object v1, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {v3 .. v25}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc351 -> :sswitch_0
        0xc352 -> :sswitch_1
        0x31a1a -> :sswitch_2
        0x31a23 -> :sswitch_3
        0x31a24 -> :sswitch_3
        0x9bb0a3 -> :sswitch_3
        0x9bb0a5 -> :sswitch_4
        0xba3524 -> :sswitch_3
        0x2688044 -> :sswitch_5
        0x290250f -> :sswitch_3
        0x2902510 -> :sswitch_3
        0x2902515 -> :sswitch_6
        0x43f92b44 -> :sswitch_5
        0x4420d00e -> :sswitch_6
        0x4420d00f -> :sswitch_3
        0x4420d010 -> :sswitch_3
        0x4420d015 -> :sswitch_6
    .end sparse-switch
.end method

.method public static k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 12

    const-string v0, ""

    move-object p0, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p8

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o()J

    move-result-wide p4

    move-object p1, v4

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e(Ljava/lang/String;IIJLkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;

    move-object/from16 v10, p7

    invoke-direct/range {v2 .. v11}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneContribute$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 p4, 0x2

    move-object p2, v11

    move-object p3, v2

    move-object/from16 p5, v11

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 16

    const-string v1, ""

    move-object/from16 v7, p0

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o()J

    move-result-wide v12

    move-object v9, v6

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e(Ljava/lang/String;IIJLkotlin/jvm/functions/Function2;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v4, 0x0

    const v5, -0x61e63

    const-string v6, "tone clone start net error"

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const p8, 0xffff2

    move v7, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move-object/from16 p3, v8

    move/from16 p4, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v8

    move-object/from16 p7, v8

    invoke-direct/range {v2 .. v24}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v9, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    if-eqz v9, :cond_2

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v9, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 p2, 0x0

    new-instance v9, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneNormal$1;

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    move-object v10, v0

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object v15, v5

    invoke-direct/range {v9 .. v18}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneNormal$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, p2

    move-object v3, v9

    move-object/from16 v5, p2

    move-object v0, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9

    const-string v0, ""

    move-object p0, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$doCloneToneWithAuth$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    move-object p2, v8

    move-object p3, v2

    move-object p5, v8

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->H:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static n(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    const-class p0, Lcom/service/SingCloneToneConfigSetting;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object p0

    check-cast p0, Lcom/service/SingCloneToneConfig;

    invoke-virtual {p0}, Lcom/service/SingCloneToneConfig;->b()Z

    move-result p0

    :goto_0
    return p0

    :cond_0
    const-class p0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneConfig;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object p0

    check-cast p0, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;

    invoke-virtual {p0}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneAbtest;->a()Z

    move-result p0

    goto :goto_0
.end method

.method public static o()J
    .locals 2

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static p(Z)I
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneDefaultParamConfig;->l()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getLongestRecordingTime()I

    move-result v0

    goto :goto_0
.end method

.method public static q(Z)I
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->e:Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneDefaultParamConfig;->s()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object p0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getShortestRecordingTime()I

    move-result v0

    goto :goto_0
.end method

.method public static r(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 64

    move-object/from16 v6, p7

    move-object/from16 p8, p8

    move-object/from16 v3, p9

    move-object/from16 v7, p10

    move-object/from16 v1, p11

    move-object/from16 v34, p12

    move/from16 v4, p14

    and-int/lit8 v2, v4, 0x40

    const-string v0, ""

    if-eqz v2, :cond_0

    move-object v6, v0

    :cond_0
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_1

    move-object/from16 p8, v0

    :cond_1
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_5

    const/16 v34, 0x0

    :cond_5
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v41, p2

    move-object/from16 v4, v41

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v61, p3

    move-object/from16 v4, v61

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p4

    move-object/from16 v4, v38

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p5

    move-object/from16 v4, v37

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p5, p6

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p12, p13

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_17

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_17

    const/4 v10, 0x1

    :goto_0
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    const-string v9, "."

    const/4 v7, 0x6

    move-object/from16 v4, v41

    invoke-static {v4, v9, v8, v7}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    if-lez v4, :cond_16

    add-int/lit8 v7, v4, 0x1

    move-object/from16 v4, v41

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v4, v17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_6

    sget-object v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v8

    invoke-interface {v6, v5, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_6

    const-class v4, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->a()Ljava/lang/String;

    move-result-object p6

    :cond_6
    new-instance v7, Lcom/service/audio/data/CloneTonePayload;

    new-instance v18, Lcom/service/audio/data/CloneToneRequest;

    if-nez v10, :cond_15

    move-object/from16 v20, v38

    :goto_2
    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    const-class v4, Lcom/service/ToneCloneErrorCodeUniConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/service/ToneCloneErrorCodeUniConfig;

    invoke-virtual {v4}, Lcom/service/ToneCloneErrorCodeUniConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v26, 0x1

    :goto_3
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_13

    const/16 v27, 0x1

    :goto_4
    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->r:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->s:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_7

    const-class v4, Lcom/service/ToneCloneErrorCodeUniConfigSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/service/ToneCloneErrorCodeUniConfig;

    invoke-virtual {v4}, Lcom/service/ToneCloneErrorCodeUniConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->u:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_7
    const/16 v29, 0x1

    :goto_5
    const/4 v5, 0x0

    const-class v4, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtestConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/abtest/CloneToneModelAbtest;->b()Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v35, 0x5010

    const/16 v16, 0x0

    move-object/from16 v23, v5

    move-object/from16 v24, p5

    move-object/from16 v25, v3

    move-object/from16 v30, p6

    move-object/from16 v31, v5

    move-object/from16 v36, v5

    move-object/from16 v19, v37

    move-object/from16 v21, v61

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v36}, Lcom/service/audio/data/CloneToneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/service/audio/data/CloneToneBabiUtils;->a:Lcom/service/audio/data/CloneToneBabiUtils;

    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d:I

    const/4 v3, 0x7

    if-ne v4, v3, :cond_11

    const/4 v3, 0x1

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/service/audio/data/CloneToneBabiUtils;->a(Ljava/lang/String;Z)Lcom/service/audio/data/CloneToneBabiParams;

    move-result-object v10

    const/4 v6, 0x1

    move-object v8, v5

    move-object/from16 v9, v18

    move v11, v6

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/service/audio/data/CloneTonePayload;-><init>(Ljava/lang/String;Lcom/service/audio/data/CloneToneRequest;Lcom/service/audio/data/CloneToneBabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sput-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->G:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v7, 0xb

    invoke-static {v3, v4, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v1, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v5

    iget-wide v3, v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v3, v4, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setCanQueue(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    sget-object v32, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->D:Ljava/util/List;

    move-object/from16 v3, v32

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v14, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v3, -0x1

    iput v3, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v3, 0x3c

    iput v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v18, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v28, p12

    move-object/from16 v29, v12

    move-object/from16 v30, p8

    move-object/from16 v31, v11

    invoke-direct/range {v18 .. v31}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;)V

    sput-object v18, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->F:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "submit task [speakText="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v38

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] [auditionText="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v37

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] language="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "CloneToneUtils"

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->C:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sget-object v8, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->F:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v8}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    const-string v33, "clone_tone"

    const/16 v36, 0x38

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    invoke-static/range {v30 .. v36}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->await()V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "task end isCanceled="

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->F:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$proceedClone$1;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v8}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_8

    :goto_7
    return-void

    :cond_8
    iget v7, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, -0x1

    if-eq v7, v2, :cond_9

    iget-object v8, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v11, p8

    move-object v12, v0

    move-object/from16 v13, p12

    invoke-static/range {v7 .. v13}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_8
    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->C:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/16 v20, 0x63

    const/4 v11, 0x0

    const/16 v23, 0x1

    const-string v24, "taskFinish"

    const-wide/16 v30, 0x0

    const/16 v55, 0x0

    const v40, 0xdffcd

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v36, v11

    move-object/from16 v37, p8

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v16

    move/from16 v21, v11

    invoke-direct/range {v18 .. v40}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    move-object/from16 v7, p12

    invoke-interface {v7, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/service/audio/data/CloneToneResponse;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/service/audio/data/CloneToneResponse;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v0

    :cond_b
    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/service/audio/data/CloneToneResponse;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/service/audio/data/CloneToneResponse;->b()Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_d

    :cond_c
    move-object/from16 v60, v0

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v41 .. v41}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "save audition in "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->c:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v2, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/16 v34, 0x64

    const/16 v37, 0x1

    const v54, 0xfffed

    move-object/from16 v32, v2

    move-object/from16 v33, v16

    move/from16 v35, v11

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-wide/from16 v44, v30

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v11

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    invoke-direct/range {v32 .. v54}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    move-object/from16 v4, p12

    invoke-interface {v4, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    sget-object v7, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->f:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v53, Lcom/vega/edit/base/clonetone/CloneToneResult;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-wide/16 p1, 0x0

    move-object/from16 v2, v53

    const p11, 0xd383f

    move-object/from16 v54, v16

    move/from16 v56, v55

    move-object/from16 v57, v16

    move/from16 v58, v55

    move-object/from16 v59, v16

    move-object/from16 v61, v61

    move-object/from16 v62, v0

    move-object/from16 v63, v4

    move-object/from16 p0, v3

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, p5

    move/from16 p7, v55

    move-object/from16 p8, p8

    move-object/from16 p9, v16

    move-object/from16 p10, v16

    invoke-direct/range {v53 .. v75}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    move-object/from16 v0, p12

    invoke-interface {v0, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_e
    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "audition"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_f
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v8, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v7, v16

    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v7

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v4, v0

    :goto_a
    move-object v0, v4

    goto/16 :goto_9

    :cond_10
    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const v2, -0x62325

    move-object/from16 v6, p8

    move-object v7, v0

    move-object/from16 v8, p12

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_8

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v20, v0

    goto/16 :goto_2

    :cond_16
    move-object/from16 v17, v0

    goto/16 :goto_1

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static s(Landroid/content/Context;)V
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12340e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1233b6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1DM;

    invoke-direct {v0, p0}, LX/1DM;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1DN;

    invoke-direct {v0}, LX/1DN;-><init>()V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    return-void
.end method

.method public static t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$updateUserVid$4;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$updateUserVid$4;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    instance-of v1, v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;

    if-eqz v1, :cond_4

    move-object v10, v4

    check-cast v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;

    iget v3, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->t:I

    :goto_0
    iget-object v3, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_14

    iget-object v0, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/audio/data/AudioCheckResult;

    if-nez v1, :cond_5

    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v4, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->p:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    const-string v8, "audio_check API failed"

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const v26, 0xffff2

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v4 .. v26}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, -0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_2
    new-instance v8, Lcom/service/audio/data/EnableOption;

    invoke-direct {v8, v2, v2, v1}, Lcom/service/audio/data/EnableOption;-><init>(ZZZ)V

    sget-object v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object v0, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->q:Lkotlin/jvm/functions/Function2;

    iput v2, v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;->t:I

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->a(Ljava/lang/String;Ljava/lang/String;Lcom/service/audio/data/EnableOption;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    new-instance v10, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;

    move-object/from16 v1, p0

    invoke-direct {v10, v1, v4}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudio$1;-><init>(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/service/audio/data/AudioCheckResult;->getPass()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_6
    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->p:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    :goto_3
    sget-object v2, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v4, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const/4 v6, 0x0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    const-string v8, "audio_check API exception"

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    const v26, 0xffff2

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v4 .. v26}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const v7, -0x62326

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x2625a0c

    if-ne v2, v1, :cond_9

    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x290250f

    if-ne v2, v1, :cond_a

    :goto_5
    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->j:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x2902510

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x31a23

    if-ne v2, v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x31a24

    if-ne v2, v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x4420d00f

    if-ne v2, v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x4420d010

    if-ne v2, v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x9bb0a3

    if-ne v2, v1, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0xba3524

    if-ne v2, v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x2902515

    if-ne v2, v1, :cond_12

    :goto_6
    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->g:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v1, 0x4420d015

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    instance-of v1, v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;

    if-eqz v1, :cond_4

    move-object v5, v6

    check-cast v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;

    iget v4, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_4

    sub-int/2addr v4, v2

    iput v4, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->u:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_8

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v3, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :goto_1
    const-string v5, "CloneToneUtils"

    if-eqz v1, :cond_5

    const-string v1, "model get failed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v6, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v7, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const v9, -0x61e79

    const-string v10, "snr model download error"

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const v28, 0xffff2

    move v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-direct/range {v6 .. v28}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    iput-object v3, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->r:Lkotlin/jvm/functions/Function2;

    iput v6, v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;->u:I

    invoke-virtual {v1, v5}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v5, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v6}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$checkAudioSnr$1;-><init>(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "audio model path = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a:Lcom/vega/edit/base/operation/util/PublicVeUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/vega/edit/base/operation/util/PublicVeUtils;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfDouble;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ge v2, v1, :cond_6

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v6, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v7, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const v9, -0x62327

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    const v28, 0xffffa

    move v11, v8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v6 .. v28}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "snr detect: left="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " right="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getCloneToneDefaultSettings()Lcom/lemon/lv/config/CloneToneDefaultSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CloneToneDefaultSettings;->getSnrDetectThreshold()I

    move-result v1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v4, v1

    cmpg-double v1, v2, v4

    if-gez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v1, v2, v4

    if-gez v1, :cond_7

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v6, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v7, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->f:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const v9, -0x62327

    const/4 v10, 0x0

    const-wide/16 v18, 0x0

    const v28, 0xffffa

    move v11, v8

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v6 .. v28}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "-",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/bduploader/BDVideoInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p3

    instance-of v1, v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;

    if-eqz v1, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;

    iget v3, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->t:I

    :goto_0
    iget-object v4, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->t:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_6

    iget-object v0, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/upload/UploadResponse;

    invoke-virtual {v4}, Lcom/vega/upload/UploadResponse;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v1, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    sget-object v3, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->e:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v5, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v6, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->i:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v7, 0x0

    iget v8, v4, Lcom/vega/upload/UploadResponse;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload error - "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const v27, 0xffff2

    move v10, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v5 .. v27}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v0, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v10, "audio"

    const/4 v11, 0x0

    const/4 v13, 0x1

    sget-object v15, Lcom/vega/upload/UploadBizScene;->g0:Lcom/vega/upload/UploadBizScene;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiFeatureKey;->s:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v1, "editor-audio-voice_clone"

    invoke-virtual {v3, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    new-instance v1, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$response$1;

    move-object/from16 v2, p4

    invoke-direct {v1, v2}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$response$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x558

    iput-object v0, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->q:Lkotlin/jvm/functions/Function2;

    iput v5, v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;->t:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-static/range {v8 .. v21}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v4}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$uploadAudio$1;-><init>(Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Audio upload successful vid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
