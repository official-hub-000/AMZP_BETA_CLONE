.class public final Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enableInLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_launch"
    .end annotation
.end field

.field public final enableInOpenDeeplinkAc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_in_open_deeplink_ac"
    .end annotation
.end field

.field public final enablePreCreatePlayer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_create_player"
    .end annotation
.end field

.field public final enablePrePrepareNextInDeeplinkAc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_prepare_next_in_deeplink_activity"
    .end annotation
.end field

.field public final enablePrePrepareNextInPreviewAc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_pre_prepare_next_in_preview_activity"
    .end annotation
.end field

.field public final enableUseAccelerateSession:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_use_accelerate_session"
    .end annotation
.end field

.field public final preloadBySimPlayer:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_by_simplePlayer"
    .end annotation
.end field

.field public final preloadByTTVideoEngine:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_by_ttVideoEngine"
    .end annotation
.end field

.field public final preloadByTTVideoEngineCallImmediately:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_by_ttVideoEngine_call_immediately"
    .end annotation
.end field

.field public final preloadSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->a:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enableInOpenDeeplinkAc$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enableInOpenDeeplinkAc$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadByTTVideoEngine$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadByTTVideoEngine$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadByTTVideoEngineCallImmediately$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadByTTVideoEngineCallImmediately$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadBySimPlayer$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadBySimPlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadSize$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$preloadSize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enablePrePrepareNextInDeeplinkAc$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enablePrePrepareNextInDeeplinkAc$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enablePrePrepareNextInPreviewAc$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enablePrePrepareNextInPreviewAc$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enablePreCreatePlayer$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enablePreCreatePlayer$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enableUseAccelerateSession$2;->e:Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig$Companion$enableUseAccelerateSession$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;-><init>(ZZZZZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInLaunch:Z

    iput-boolean p2, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInOpenDeeplinkAc:Z

    iput-boolean p3, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngine:Z

    iput-boolean p4, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngineCallImmediately:Z

    iput-boolean p5, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadBySimPlayer:Z

    iput p6, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadSize:I

    iput-boolean p7, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInDeeplinkAc:Z

    iput-boolean p8, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInPreviewAc:Z

    iput-boolean p9, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePreCreatePlayer:Z

    iput-boolean p10, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableUseAccelerateSession:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;-><init>(ZZZZZIZZZZ)V

    return-void

    :cond_9
    move/from16 v11, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInOpenDeeplinkAc:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePreCreatePlayer:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInDeeplinkAc:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInPreviewAc:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableUseAccelerateSession:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInLaunch:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInLaunch:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInOpenDeeplinkAc:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInOpenDeeplinkAc:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngine:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngine:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngineCallImmediately:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngineCallImmediately:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadBySimPlayer:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadBySimPlayer:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadSize:I

    iget v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInDeeplinkAc:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInDeeplinkAc:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInPreviewAc:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInPreviewAc:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePreCreatePlayer:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePreCreatePlayer:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableUseAccelerateSession:Z

    iget-boolean v0, p1, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableUseAccelerateSession:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadBySimPlayer:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngine:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngineCallImmediately:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInLaunch:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInOpenDeeplinkAc:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngine:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngineCallImmediately:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadBySimPlayer:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInDeeplinkAc:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInPreviewAc:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePreCreatePlayer:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableUseAccelerateSession:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadSize:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnchorPreloadVideoConfig(enableInLaunch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInOpenDeeplinkAc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableInOpenDeeplinkAc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadByTTVideoEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngine:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadByTTVideoEngineCallImmediately="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadByTTVideoEngineCallImmediately:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadBySimPlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadBySimPlayer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->preloadSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrePrepareNextInDeeplinkAc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInDeeplinkAc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrePrepareNextInPreviewAc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePrePrepareNextInPreviewAc:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreCreatePlayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enablePreCreatePlayer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUseAccelerateSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/commonconfig/AnchorPreloadVideoConfig;->enableUseAccelerateSession:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
