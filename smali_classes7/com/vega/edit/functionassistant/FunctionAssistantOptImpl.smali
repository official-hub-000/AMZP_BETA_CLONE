.class public final Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/FunctionAssistantApiProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/lemon/lv/config/FunctionAssistantOptAB;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$Companion;

    invoke-direct {v0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$config$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->a:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/FunctionAssistantOptABSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionAssistantOptAB;

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->b:Lcom/lemon/lv/config/FunctionAssistantOptAB;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$mainSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$mainSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$loudnessSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$loudnessSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$adjustSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$adjustSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$beautySwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$beautySwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$smartMotionSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$smartMotionSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$toneSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$toneSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$videoChromaSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$videoChromaSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$lipSyncSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$lipSyncSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$oneClickUltraHDSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$oneClickUltraHDSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$curveSpeedSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$curveSpeedSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$noiseReductionSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$noiseReductionSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$subtitleRecognizeSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$subtitleRecognizeSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$audioSeparationSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$audioSeparationSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$bodyBeautySwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$bodyBeautySwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiExpandSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiExpandSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiRemoveSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiRemoveSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiVideoSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiVideoSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiImageSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$aiImageSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$digitalHumanSwitch$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$digitalHumanSwitch$2;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$hasVipEntrance$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$hasVipEntrance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$localTest$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$localTest$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->w:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->I()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    return-object v0
.end method

.method public final E()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G(I)Z
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->E()Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_0

    return v17

    :cond_0
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-nez v0, :cond_1

    return v17

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v2, v16

    goto :goto_0

    :cond_5
    move-object/from16 v8, v16

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "targetSegment size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FunctionAssistantImpl"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    return v17

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v7, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$showDebugToast$1;

    const-string v0, "Loudness recommendation condition calculation - Start"

    invoke-direct {v7, v5, v0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$showDebugToast$1;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "segment ID= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loudness_avg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loudness_peak = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v0, v9, v7

    if-ltz v0, :cond_a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move-object/from16 v0, v16

    goto :goto_6

    :cond_c
    move-object/from16 v0, v16

    goto :goto_5

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Loudness recommendation condition calculation - End, time elapsed: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$showDebugToast$1;

    invoke-direct {v3, v5, v0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$showDebugToast$1;-><init>(Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mainVideoLoudness size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ge v0, v4, :cond_e

    return v17

    :cond_e
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toDoubleArray(Ljava/util/Collection;)[D

    move-result-object v1

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a([D)D

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Loudness difference range = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", threshold = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->I()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getLoudnessUnityThreshold()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->I()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getLoudnessUnityThreshold()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final H(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;->b:Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;

    invoke-static {p1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEExtraTypeOption;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method public final I()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final clearCache()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$clearCache$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl$clearCache$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Lcom/service/RecommendAbTest;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->b:Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->b()I

    move-result v0

    return v0
.end method

.method public final m(IJ)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 8

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v7

    goto :goto_0

    :cond_4
    move-object v2, v7

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "targetSegment size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FunctionAssistantImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_3
    return-object v7

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    add-long/2addr v1, v3

    cmp-long v0, v3, p2

    if-gtz v0, :cond_9

    cmp-long v0, p2, v1

    if-gtz v0, :cond_9

    return-object v5

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->b:Lcom/lemon/lv/config/FunctionAssistantOptAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionAssistantOptAB;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantOptImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z(Lcom/vega/middlebridge/swig/SegmentVideo;)D
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->a:Lcom/vega/edit/functionassistant/FunctionAssistantUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/edit/functionassistant/FunctionAssistantUtils;->b(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    sub-double/2addr v4, v0

    const/16 v0, 0x14

    int-to-double v0, v0

    div-double/2addr v4, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
