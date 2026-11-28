.class public final Lcom/vega/effectplatform/resource/ResourceManager;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/resource/ResourceManager$ArtistsEffectType;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/vega/effectplatform/resource/ResourceManager;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1;

.field public static final g:Lcom/vega/effectplatform/resource/ResourceManager$builtInResourceFetcher$1;

.field public static final h:Lcom/vega/effectplatform/resource/ResourceManager$effectModelMapper$1;

.field public static final i:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

.field public static final j:Lcom/vega/effectplatform/resource/ResourceManager$abTestConfigFetcher$1;

.field public static final k:Lcom/vega/effectplatform/resource/ResourceManager$deviceInfoFetcher$1;

.field public static final l:Lcom/vega/effectplatform/resource/ResourceManager$videoResolutionSelector$1;

.field public static final m:Lcom/vega/effectplatform/resource/ResourceManager$eventReport$1;

.field public static final n:Lcom/vega/effectplatform/resource/ResourceManager$logger$1;

.field public static final o:Lcom/vega/effectplatform/resource/ResourceManager$appRealtimeInfoFetcher$1;

.field public static final p:Lcom/vega/effectplatform/resource/ResourceManager$platformAbilitiesFetcher$1;

.field public static final q:Lkotlin/Lazy;

.field public static final r:Lkotlin/Lazy;

.field public static final s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S

.field public static final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Lkotlin/Lazy;

.field public static final v:Lkotlin/Lazy;

.field public static final w:Lkotlin/Lazy;

.field public static final x:Lkotlin/Lazy;

.field public static y:Lcom/lemon/librespool/model/gen/ModelPool;

.field public static final z:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    const/16 v0, 0x23f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x238

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->short:[S

    new-instance v5, Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-direct {v5}, Lcom/vega/effectplatform/resource/ResourceManager;-><init>()V

    sput-object v5, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۧۥ۟ۥ()Lcom/vega/effectplatform/resource/Loader;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۥۣۣۤ()V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۤۡ۟۠()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/effectplatform/resource/ResourceManager$initModelPool$1;

    const/4 v4, 0x0

    invoke-direct {v8, v7}, Lcom/vega/effectplatform/resource/ResourceManager$initModelPool$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/effectplatform/resource/ResourceManager;->ۦۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v45

    const v48, 0xbb6

    const v46, 0x0

    const v47, 0x1d

    invoke-static/range {v45 .. v48}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v2, v45

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v45

    const v48, 0x3fa

    const v46, 0x1d

    const v47, 0x1f

    invoke-static/range {v45 .. v48}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v1, v45

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v47

    const v50, 0x446

    const v48, 0x3c

    const v49, 0x2e

    invoke-static/range {v47 .. v50}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v3, v47

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v39

    const v42, 0x2a7

    const v40, 0x6a

    const v41, 0x22

    invoke-static/range {v39 .. v42}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v0, v39

    filled-new-array {v2, v1, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->ۣۤۢۢ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->c:Ljava/util/List;

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v17

    const v20, 0xbf5

    const v18, 0x8c

    const v19, 0x18

    invoke-static/range {v17 .. v20}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۥۤۥ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v21

    const v24, 0x3d1

    const v22, 0xa4

    const v23, 0x24

    invoke-static/range {v21 .. v24}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, v21

    invoke-static/range {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۧۤۥۡ()[S

    move-result-object v23

    const v26, 0xafe

    const v24, 0xc8

    const v25, 0x1b

    invoke-static/range {v23 .. v26}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣ۟ۡ۠ۧ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->ۣۤۢۢ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->d:Ljava/util/List;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۢۤۧۨ()Lcom/vega/effectplatform/resource/ResourceManager$effectSettings$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->f:Lcom/vega/effectplatform/resource/ResourceManager$threadPoolExecutor$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$builtInResourceFetcher$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$builtInResourceFetcher$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->g:Lcom/vega/effectplatform/resource/ResourceManager$builtInResourceFetcher$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$effectModelMapper$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$effectModelMapper$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->h:Lcom/vega/effectplatform/resource/ResourceManager$effectModelMapper$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->i:Lcom/vega/effectplatform/resource/ResourceManager$networkClient$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$abTestConfigFetcher$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$abTestConfigFetcher$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->j:Lcom/vega/effectplatform/resource/ResourceManager$abTestConfigFetcher$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$deviceInfoFetcher$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$deviceInfoFetcher$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->k:Lcom/vega/effectplatform/resource/ResourceManager$deviceInfoFetcher$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$videoResolutionSelector$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$videoResolutionSelector$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->l:Lcom/vega/effectplatform/resource/ResourceManager$videoResolutionSelector$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$intelligenceAbility$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$intelligenceAbility$1;-><init>()V

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$eventReport$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$eventReport$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->m:Lcom/vega/effectplatform/resource/ResourceManager$eventReport$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$logger$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$logger$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->n:Lcom/vega/effectplatform/resource/ResourceManager$logger$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$appRealtimeInfoFetcher$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$appRealtimeInfoFetcher$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->o:Lcom/vega/effectplatform/resource/ResourceManager$appRealtimeInfoFetcher$1;

    new-instance v0, Lcom/vega/effectplatform/resource/ResourceManager$platformAbilitiesFetcher$1;

    invoke-direct {v0}, Lcom/vega/effectplatform/resource/ResourceManager$platformAbilitiesFetcher$1;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->p:Lcom/vega/effectplatform/resource/ResourceManager$platformAbilitiesFetcher$1;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۢ۟ۥۢ()Lcom/vega/effectplatform/resource/ResourceManager$resourcePath$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->q:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۠۟ۡ()Lcom/vega/effectplatform/resource/ResourceManager$modelPath$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->r:Lkotlin/Lazy;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۡۧۡ۟()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۧۧۤ()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۡۨۤ۟()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۤۦۦۤ()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lcom/vega/effectplatform/resource/ResourceManager;->ۤ۠ۥ۟(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->s:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->t:Ljava/util/Map;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۣ۟۠۟۠()Lcom/vega/effectplatform/resource/ResourceManager$instance$2;

    move-result-object v3

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۥ۠ۨۦ()Lcom/vega/effectplatform/resource/ResourceManager$instance$3;

    move-result-object v2

    nop

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->ۤ۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->ۤ۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/effectplatform/resource/SynchronizedLazyImplEx;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->u:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۠ۡ۟۠()Lcom/vega/effectplatform/resource/ResourceManager$instanceRetouch$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->v:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۧۥۨ()Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->w:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۦ۠۟()Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->x:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    invoke-static {v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣ۟۠ۡۤ(Ljava/lang/Object;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->ۥۥۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->۠۟ۨۥ()Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۣۨۤۥ(Ljava/lang/Object;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->ۥۥۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->A:Ljava/util/EnumSet;

    return-void

    nop

    :array_0
    .array-data 2
        0xb99s
        0xbd7s
        0xbc4s
        0xbc2s
        0xbdfs
        0xbc5s
        0xbc2s
        0xb99s
        0xbc0s
        0xb87s
        0xb99s
        0xbc6s
        0xbd7s
        0xbd8s
        0xbd3s
        0xbdas
        0xb99s
        0xbd5s
        0xbdes
        0xbd3s
        0xbd5s
        0xbdds
        0xbe9s
        0xbc3s
        0xbc6s
        0xbd2s
        0xbd7s
        0xbc2s
        0xbd3s
        0x3d5s
        0x39bs
        0x388s
        0x38es
        0x393s
        0x389s
        0x38es
        0x3d5s
        0x38cs
        0x3cbs
        0x3d5s
        0x38as
        0x39bs
        0x394s
        0x39fs
        0x396s
        0x3d5s
        0x39ds
        0x39fs
        0x38es
        0x3a5s
        0x38as
        0x39bs
        0x394s
        0x39fs
        0x396s
        0x3a5s
        0x393s
        0x394s
        0x39cs
        0x395s
        0x469s
        0x427s
        0x434s
        0x432s
        0x42fs
        0x435s
        0x432s
        0x469s
        0x430s
        0x477s
        0x469s
        0x423s
        0x420s
        0x420s
        0x423s
        0x425s
        0x432s
        0x469s
        0x421s
        0x423s
        0x432s
        0x419s
        0x434s
        0x423s
        0x435s
        0x429s
        0x433s
        0x434s
        0x425s
        0x423s
        0x435s
        0x419s
        0x424s
        0x43fs
        0x419s
        0x425s
        0x427s
        0x432s
        0x423s
        0x421s
        0x429s
        0x434s
        0x43fs
        0x419s
        0x42fs
        0x422s
        0x288s
        0x2c6s
        0x2d5s
        0x2d3s
        0x2ces
        0x2d4s
        0x2d3s
        0x288s
        0x2d1s
        0x296s
        0x288s
        0x2c2s
        0x2c1s
        0x2c1s
        0x2c2s
        0x2c4s
        0x2d3s
        0x288s
        0x2c0s
        0x2c2s
        0x2d3s
        0x2f8s
        0x2d4s
        0x2c2s
        0x2c6s
        0x2d5s
        0x2c4s
        0x2cfs
        0x2f8s
        0x2d0s
        0x2c8s
        0x2d5s
        0x2c3s
        0x2d4s
        0xbdas
        0xb94s
        0xb87s
        0xb81s
        0xb9cs
        0xb86s
        0xb81s
        0xbdas
        0xb83s
        0xbc4s
        0xbdas
        0xb90s
        0xb93s
        0xb93s
        0xb90s
        0xb96s
        0xb81s
        0xbdas
        0xb86s
        0xb90s
        0xb94s
        0xb87s
        0xb96s
        0xb9ds
        0x3fes
        0x3b0s
        0x3a3s
        0x3a5s
        0x3b8s
        0x3a2s
        0x3a5s
        0x3fes
        0x3a7s
        0x3e0s
        0x3fes
        0x3b4s
        0x3b7s
        0x3b7s
        0x3b4s
        0x3b2s
        0x3a5s
        0x3fes
        0x3a4s
        0x3a2s
        0x3b4s
        0x3a3s
        0x38es
        0x3b7s
        0x3b0s
        0x3a7s
        0x3bes
        0x3a3s
        0x3b8s
        0x3a5s
        0x3b4s
        0x38es
        0x3bds
        0x3b8s
        0x3a2s
        0x3a5s
        0xad1s
        0xa9fs
        0xa8cs
        0xa8as
        0xa97s
        0xa8ds
        0xa8as
        0xad1s
        0xa88s
        0xacfs
        0xad1s
        0xa9bs
        0xa98s
        0xa98s
        0xa9bs
        0xa9ds
        0xa8as
        0xad1s
        0xa93s
        0xa99s
        0xa9bs
        0xa8as
        0xaa1s
        0xa97s
        0xa8as
        0xa9bs
        0xa93s
        0x572s
        0x545s
        0x553s
        0x54fs
        0x555s
        0x552s
        0x543s
        0x545s
        0x56ds
        0x541s
        0x54es
        0x541s
        0x547s
        0x545s
        0x552s
        0x34bs
        0x34bs
        0x34bs
        0x345s
        0x34bs
        0x34bs
        0x34bs
        0x345s
        0x34bs
        0x34bs
        0x34bs
        0x348s
        0x30fs
        0x30ds
        0x31cs
        0x348s
        0x309s
        0x31as
        0x31cs
        0x301s
        0x31bs
        0x31cs
        0x31bs
        0x338s
        0x307s
        0x307s
        0x304s
        0x647s
        0x60cs
        0x60as
        0x647s
        0x61as
        0x60ds
        0x61cs
        0x607s
        0x61ds
        0x60bs
        0x600s
        0x481s
        0x492s
        0x494s
        0x489s
        0x493s
        0x4bfs
        0x485s
        0x486s
        0x486s
        0x485s
        0x483s
        0x494s
        0x992s
        0x98es
        0x98es
        0x98as
        0x989s
        0x9c0s
        0x9d5s
        0x9d5s
        0x9c4s
        0x98es
        0x98ds
        0x98ds
        0x98es
        0x988s
        0x99fs
        0x9c4s
        0x98as
        0x999s
        0x99fs
        0x982s
        0x998s
        0x99fs
        0x998s
        0x829s
        0x863s
        0x860s
        0x860s
        0x863s
        0x865s
        0x872s
        0x829s
        0x86as
        0x869s
        0x86ds
        0x86fs
        0xb3cs
        0xb70s
        0xb61s
        0xb7as
        0xb67s
        0xb7as
        0xb70s
        0xb72s
        0xb7fs
        0xb4cs
        0xb7es
        0xb7cs
        0xb77s
        0xb76s
        0xb7fs
        0x630s
        0x630s
        0x61bs
        0x622s
        0x625s
        0x627s
        0x621s
        0x61bs
        0x621s
        0x63cs
        0x630s
        0x636s
        0x625s
        0x6f3s
        0x6efs
        0x6efs
        0x6ebs
        0x6e8s
        0x6a1s
        0x6b4s
        0x6b4s
        0x6fes
        0x6ffs
        0x6f2s
        0x6efs
        0x6f4s
        0x6e9s
        0x6b6s
        0x6fas
        0x6ebs
        0x6f2s
        0x6b5s
        0x6f8s
        0x6fas
        0x6ebs
        0x6f8s
        0x6ees
        0x6efs
        0x6fas
        0x6ebs
        0x6f2s
        0x6b5s
        0x6f8s
        0x6f4s
        0x6f6s
        0x8ecs
        0x8ecs
        0x8f0s
        0x8ees
        0x8f0s
        0x8ees
        0x9abs
        0x9a8s
        0x9f8s
        0x9aes
        0x9fbs
        0x9abs
        0x9fbs
        0x9fas
        0x9fes
        0x9afs
        0x9fcs
        0x9f9s
        0x9fbs
        0x9fbs
        0x9afs
        0x9abs
        0x9abs
        0x9f3s
        0x9f9s
        0x9f2s
        0x9f9s
        0x9fbs
        0x9fas
        0x9fes
        0x9f3s
        0x9aes
        0x9fes
        0x9f2s
        0x9ffs
        0x9abs
        0x9fds
        0x9fas
        0xafds
        0xab7s
        0xab4s
        0xab4s
        0xab7s
        0xab1s
        0xaa6s
        0xafds
        0xabfs
        0xaa7s
        0xaa1s
        0xabbs
        0xab1s
        0xa74s
        0xa3es
        0xa3ds
        0xa3ds
        0xa3es
        0xa38s
        0xa2fs
        0xa74s
        0xa39s
        0xa29s
        0xa3as
        0xa35s
        0xa3fs
        0x7fcs
        0x7f3s
        0x7f9s
        0x7efs
        0x7f2s
        0x7f4s
        0x7f9s
        0x3d8s
        0x3d0s
        0x3c7s
        0x3dfs
        0x3c7s
        0x3d9s
        0x74fs
        0x746s
        0x74as
        0x750s
        0x74es
        0x750s
        0x74es
        0x4fas
        0x4e9s
        0x4f6s
        0x4ads
        0x4afs
        0x4b6s
        0x4eds
        0x4a3s
        0x4fas
        0x9f1s
        0x9e2s
        0x9fds
        0x9f5s
        0x9f1s
        0x9f2s
        0x9f9s
        0x9bds
        0x9e6s
        0x9a7s
        0x9f1s
        0xb80s
        0xa21s
        0xa6as
        0xa6cs
        0xa3fs
        0xa3cs
        0xa3cs
        0xa3fs
        0xa39s
        0xa2es
        0x6dfs
        0x6ccs
        0x6cas
        0x6d7s
        0x6cds
        0x6cas
        0x6cds
        0x71bs
        0x718s
        0x718s
        0x71bs
        0x71ds
        0x70as
        0x635s
        0x626s
        0x620s
        0x63ds
        0x627s
        0x620s
        0x627s
        0x9abs
        0x9a8s
        0x9a8s
        0x9abs
        0x9ads
        0x9bas
        0x9ees
        0x9aas
        0x9a1s
        0x9b9s
        0x9a0s
        0x9a2s
        0x9a1s
        0x9afs
        0x9aas
        0x9ees
        0x9bes
        0x9afs
        0x9bas
        0x9a6s
        0x9ees
        0x9a0s
        0x9a1s
        0x9bas
        0x9ees
        0x9abs
        0x9b6s
        0x9a7s
        0x9bds
        0x9bas
        0x9f4s
        0x9ees
        0x7fcs
        0x7cbs
        0x7dds
        0x7c1s
        0x7dbs
        0x7dcs
        0x7cds
        0x7cbs
        0x7e3s
        0x7cfs
        0x7c0s
        0x7cfs
        0x7c9s
        0x7cbs
        0x7dcs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 54

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->ۡۥ۠ۤ()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->ۦۣۡۤ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->۟ۥۤ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/ResourceManager;->ۣۦۢۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/effectplatform/resource/ResourceManager;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_vega_effectplatform_resource_ResourceManager_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
.end method

.method public static native a()V
.end method

.method public static native b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
.end method

.method public static native c()Lcom/lemon/librespool/model/gen/ArtistsPool;
.end method

.method public static native d(IZZ)Lcom/lemon/librespool/model/gen/Config;
.end method

.method public static native e(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)Ljava/lang/String;
.end method

.method public static native f()Lcom/lemon/librespool/model/gen/ResourcePool;
.end method

.method public static native g()Lcom/lemon/librespool/model/gen/MusicPool;
.end method

.method public static native h(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native i(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
.end method

.method public static native j()Ljava/lang/String;
.end method

.method public static native k(Ljava/lang/Integer;)Z
.end method

.method public static native l(Ljava/lang/Integer;)Z
.end method

.method public static native m(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native ۟۟۟۠ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۥ۟ۨ(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۟۟ۥ۠۠(Ljava/lang/Object;)Lcom/vega/libeffectapi/settings/EffectEnableCheck;
.end method

.method public static native ۟۟ۥۣ۠(Ljava/lang/Object;)Landroid/app/Application;
.end method

.method public static native ۟۟ۧۥۨ()Lcom/vega/effectplatform/resource/ResourceManager$artistsPoolRetouch$2;
.end method

.method public static native ۟۠ۥۤۦ()Lcom/lemon/librespool/model/gen/BanSavingCacheFlags;
.end method

.method public static native ۟ۡۡ۟ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۡۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۦۦ()Lcom/lemon/librespool/model/gen/ResourcePool;
.end method

.method public static native ۟ۡۤۡ()Lcom/lemon/librespool/model/gen/EffectModelRequestType;
.end method

.method public static native ۟ۡۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۡۨۤ۟()Lcom/vega/effectplatform/artist/Constants$EffectType;
.end method

.method public static native ۟ۢۢۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۢۤۧۨ()Lcom/vega/effectplatform/resource/ResourceManager$effectSettings$2;
.end method

.method public static native ۟ۢۦۣ۠()Lcom/lemon/librespool/model/gen/EffectChannel;
.end method

.method public static native ۣ۟۠۟۠()Lcom/vega/effectplatform/resource/ResourceManager$instance$2;
.end method

.method public static native ۣ۟ۡۢۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۥۧۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۦ۠ۥ()Lcom/vega/corex/context/DeviceInfo;
.end method

.method public static native ۣ۟ۦۣۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۧۤ۟()Lcom/lemon/librespool/model/gen/EffectChannel;
.end method

.method public static native ۟ۤۤۦ۠(Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۥ۠ۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤۨۢۨ(Ljava/lang/Object;)Lcom/vega/core/context/debug/DevelopSetting;
.end method

.method public static native ۟ۥ۟ۧ()Lcom/lemon/librespool/model/gen/BanSavingCacheFlags;
.end method

.method public static native ۟ۥ۠ۨۦ()Lcom/vega/effectplatform/resource/ResourceManager$instance$3;
.end method

.method public static native ۟ۥۣ۟ۡ(Ljava/lang/Object;)Lcom/vega/libeffectapi/settings/UseResourceSdk;
.end method

.method public static native ۟ۥۤ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;
.end method

.method public static native ۟ۥۣۣۤ()V
.end method

.method public static native ۟ۦ۠ۦۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۦۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۥۥ۟(I)Lcom/vega/effectplatform/artist/Constants$EffectType;
.end method

.method public static native ۟ۧۢ۠ۦ(Ljava/lang/Object;)Ljava/lang/Integer;
.end method

.method public static native ۟ۧۥ۟ۥ()Lcom/vega/effectplatform/resource/Loader;
.end method

.method public static native ۟ۧۧ۟ۧ(Ljava/lang/Object;)Lcom/lemon/librespool/model/gen/ArtistsPool;
.end method

.method public static native ۟ۧۧۤ()Lcom/vega/effectplatform/artist/Constants$EffectType;
.end method

.method public static native ۟ۨۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۠۟ۡ()Lcom/vega/effectplatform/resource/ResourceManager$modelPath$2;
.end method

.method public static native ۠۟ۨۥ()Lcom/lemon/librespool/model/gen/CacheReserveFlags;
.end method

.method public static native ۠ۡ۟۠()Lcom/vega/effectplatform/resource/ResourceManager$instanceRetouch$2;
.end method

.method public static native ۠ۤ۟ۦ(Ljava/lang/Object;)Lkotlin/coroutines/CoroutineContext;
.end method

.method public static native ۠ۦۦۢ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۠ۧۢۨ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۠ۨ۠ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۡۥ۠ۤ()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public static native ۡۧۡ۟()Lcom/vega/effectplatform/artist/Constants$EffectType;
.end method

.method public static native ۡۧۦۣ()Lcom/vega/core/context/IHostEnv;
.end method

.method public static native ۢ۟ۥۢ()Lcom/vega/effectplatform/resource/ResourceManager$resourcePath$2;
.end method

.method public static native ۢۡۧ۠()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;
.end method

.method public static native ۢۢۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۢۥۤۦ()Lcom/ss/ugc/effectplatform/algorithm/IResourceFinder;
.end method

.method public static native ۢۧۢۧ(Ljava/lang/Object;)Z
.end method

.method public static native ۢۧۦۤ(Ljava/lang/Object;)Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;
.end method

.method public static native ۣ۟ۨۡ(Ljava/lang/Object;)Lcom/vega/core/context/AppProperty;
.end method

.method public static native ۣۣۡۤ()Ljava/io/File;
.end method

.method public static native ۣۣۡۡ()Z
.end method

.method public static native ۣۤۢۢ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣۦۢۥ(Ljava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;
.end method

.method public static native ۤ۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤ۠ۥ۟(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public static native ۤۡ۟۠()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public static native ۤۢۨۨ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۤۦۦۤ()Lcom/vega/effectplatform/artist/Constants$EffectType;
.end method

.method public static native ۥۣۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۥۤۨۢ()Lcom/vega/core/utils/ApkUtil$Companion;
.end method

.method public static native ۥۥ۠ۨ(Ljava/lang/Object;)Lcom/vega/libeffectapi/settings/UseResourceSdk;
.end method

.method public static native ۥۥۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۥۧۢ(Ljava/lang/Object;)Lcom/vega/core/context/debug/APIHost;
.end method

.method public static native ۦ۠۟()Lcom/vega/effectplatform/resource/ResourceManager$musicPool$2;
.end method

.method public static native ۦ۠ۨ۠(Ljava/lang/Object;)I
.end method

.method public static native ۦۣۡۤ(Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;
.end method

.method public static native ۦۣۡۧ(Ljava/lang/Object;)Lkotlin/reflect/KClass;
.end method

.method public static native ۦۤۤۡ(Ljava/lang/Object;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;
.end method

.method public static native ۦۧۥۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
.end method

.method public static native ۦۨ()Lcom/vega/infrastructure/base/ModuleCommon;
.end method

.method public static native ۧ۠ۤۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
.end method

.method public static native ۧۤۥۡ()[S
.end method

.method public static native ۧۥۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧۨ۟۠()Lcom/vega/core/context/SPIService;
.end method

.method public static native ۣۨۤ()Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;
.end method


# virtual methods
.method public final native getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
.end method
