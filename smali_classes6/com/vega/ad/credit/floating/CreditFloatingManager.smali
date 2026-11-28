.class public final Lcom/vega/ad/credit/floating/CreditFloatingManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/floating/CreditFloatingManager$Companion;,
        Lcom/vega/ad/credit/floating/CreditFloatingManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic M:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lkotlinx/coroutines/Job;

.field public F:Z

.field public G:J

.field public H:Z

.field public final I:Lkotlin/properties/ReadWriteProperty;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/report/params/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public final K:LX/34I;

.field public final L:Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1;

.field public final a:Z

.field public final b:Z

.field public final c:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:J

.field public final u:J

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/LottieComposition;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

.field public y:Ljava/lang/String;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/ad/credit/floating/CreditFloatingManager;

    const-string v2, "creditFloatingGuideShowed"

    const-string v1, "getCreditFloatingGuideShowed()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/ad/credit/floating/CreditFloatingManager;->M:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$Companion;

    invoke-direct {v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$Companion;-><init>()V

    const-string v1, "credit_balance_adding.json"

    const-string v0, "credit_watching_ad_enter.json"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->N:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZZILcom/vega/ad/credit/floating/CreditFloatingStatus;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Lcom/vega/ad/credit/floating/CreditFloatingStatus;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->a:Z

    iput-boolean p2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->b:Z

    iput-object p4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    iput-object p5, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x44110000    # 580.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h:F

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j:F

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k:F

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l:F

    const/high16 v0, 0x42da0000    # 109.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->m:F

    invoke-static {v1}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    const/high16 v0, 0x425d0000    # 55.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->o:F

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->p:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->q:F

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->r:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->s:F

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->t:J

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->u:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->v:Ljava/util/Map;

    iput p3, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    iput-object p4, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$creditGlobalViewModel$2;->e:Lcom/vega/ad/credit/floating/CreditFloatingManager$creditGlobalViewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->z:Lkotlin/Lazy;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->F:Z

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "ad_config_sp"

    const/16 v1, 0x8

    const-string v0, "credit_floating_guide_showed_v2"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->I:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/report/params/Tab;

    sget-object v1, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->J:Ljava/util/List;

    new-instance v0, LX/34I;

    invoke-direct {v0, p0}, LX/34I;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->K:LX/34I;

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->L:Lcom/vega/ad/credit/floating/CreditFloatingManager$floatingActionMsgCallback$1;

    new-instance v2, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;

    invoke-direct {v2, p0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static c()Landroid/widget/FrameLayout;
    .locals 2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091601

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Lcom/vega/ui/floating/listener/control/IFxAppControl;
    .locals 2

    const-string v1, "reward_credit"

    sget-object v0, Lcom/vega/ui/floating/FloatingX;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/floating/listener/control/IFxAppControl;

    return-object v0
.end method

.method public static f()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091f31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f092467

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h()Lcom/vega/ui/rollingtv/RollingTextView;
    .locals 2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093088

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/rollingtv/RollingTextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static i()Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static j()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static k()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093ebb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static l()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093f0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static m(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hide force: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/vega/ui/floating/listener/control/IFxControl;->b(Z)V

    :cond_0
    return-void
.end method

.method public static n()Z
    .locals 4

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j()Landroid/app/Activity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "home"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static r(Z)V
    .locals 6

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j()Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show forceShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " topActName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz p0, :cond_1

    invoke-interface {v4}, Lcom/vega/ui/floating/listener/control/IFxAppControl;->h()V

    invoke-interface {v4}, Lcom/vega/ui/floating/listener/control/IFxControl;->show()V

    return-void

    :cond_1
    if-eqz v5, :cond_3

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ad/credit/floating/ActClassInfo;

    iget-boolean v0, v1, Lcom/vega/ad/credit/floating/ActClassInfo;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/ad/credit/floating/ActClassInfo;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Lcom/vega/ui/floating/listener/control/IFxAppControl;->h()V

    invoke-interface {v4}, Lcom/vega/ui/floating/listener/control/IFxControl;->show()V

    :cond_3
    return-void
.end method

.method public static synthetic u(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZI)V
    .locals 6

    move v4, p4

    move-object v3, p3

    move v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkNeedHideTaskStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curFloatingStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/34H;

    invoke-direct {v0, p0, p1}, LX/34H;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->G:J

    sub-long/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickTrigger, gapTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CreditFloatingManager"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->t:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-string v0, "clickTrigger, too quick"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->G:J

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->j()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getCurPageName backup, actClassName: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    iget-object v0, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/ad/credit/floating/ActClassInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->y:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->y:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o(Landroid/app/Activity;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "onResumeAdjustMargin, activity: "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CreditFloatingManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ad/credit/floating/ActClassInfo;

    iget-boolean v0, v1, Lcom/vega/ad/credit/floating/ActClassInfo;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ad/credit/floating/ActClassInfo;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_1
    move-object v2, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v2, Lcom/vega/ad/credit/floating/ActClassInfo;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/EdgeInsets;->getTop()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    int-to-float v0, v5

    sub-float/2addr v3, v0

    iget-object v0, v2, Lcom/vega/ad/credit/floating/ActClassInfo;->g:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v0}, Lcom/vega/ad/credit/floating/EdgeInsets;->getBottom()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "feed_single_preview"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "onResumeAdjustMargin isInFeedPreviewPage, rootView is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v3, v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResumeAdjustMargin, statusHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topMargin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->e()Lcom/vega/ui/floating/imp/FxBasicConfigProvider;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2, v0}, Lcom/vega/ui/floating/imp/FxBasicConfigProvider;->a(FFFF)V

    :cond_4
    return-void
.end method

.method public final p(Lcom/vega/report/params/Tab;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurrentTab tab: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-static {v3}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->m(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "home"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/credit/floating/ActClassInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ad/credit/floating/ActClassInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->y:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->D:Z

    invoke-static {v3}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->r(Z)V

    goto :goto_0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieComposition;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieComposition;->getDuration()F

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final s(ILkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showTvChangeCredits changeCredits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_1

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    const-string v8, "alpha"

    invoke-static {v1, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v1, 0xc8

    invoke-virtual {v7, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v3, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x3e8

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    invoke-static {v3, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    aput-object v3, v1, v6

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$showTvChangeCredits$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/ad/credit/floating/CreditFloatingManager$showTvChangeCredits$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->k()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V
    .locals 15

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->a()Z

    move-result v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCreditView, curFloatingStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v11, p0

    iget-object v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetFloatingStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShow: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CreditFloatingManager"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    iput-object v3, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->x:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v12, p2

    move/from16 v9, p4

    if-eqz v1, :cond_1d

    const/4 v3, 0x1

    if-eq v1, v3, :cond_18

    const/4 v0, 0x2

    const/4 v5, 0x0

    move-object/from16 v14, p3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_9
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->r:F

    float-to-int v0, v0

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->s:F

    neg-float v0, v0

    invoke-interface {v1, v5, v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    :cond_b
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;

    invoke-direct {v0, v11}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$1$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-virtual {v11, v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->s(ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_c
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    :goto_2
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_d
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->c()Landroid/widget/FrameLayout;

    move-result-object v8

    if-eqz v8, :cond_10

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->p:F

    float-to-int v0, v0

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;

    invoke-direct {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;-><init>(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManagerKt$setFViewHeight$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v1, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$2;

    invoke-direct {v1, v11}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$2;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->c()Z

    move-result v7

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previousFloatingStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isNearestLeft: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->b:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    if-ne v6, v0, :cond_13

    if-nez v7, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CONTAINER_MIN_WIDTH: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previousRootViewWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    sub-float v5, v2, v0

    :cond_13
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->e()Lcom/vega/ui/floating/listener/control/IFxAppControl;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->q:F

    neg-float v0, v0

    invoke-interface {v1, v5, v0}, Lcom/vega/ui/floating/listener/control/IFxControl;->g(FF)V

    :cond_14
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "credit_balance_adding.json"

    invoke-virtual {v11, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->q(Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, LX/34M;

    invoke-direct/range {v8 .. v14}, LX/34M;-><init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ad/credit/floating/CreditFloatingManager;ZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Integer;)V

    invoke-virtual {v1, v8}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;

    invoke-direct {v0, v11}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateCreditView$3$2;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    if-eqz p5, :cond_3

    sget-object v0, Lcom/vega/ad/credit/floating/SoundPoolManager;->a:Lcom/vega/ad/credit/floating/SoundPoolManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "play resId: 2131820560"

    const-string v0, "SoundPoolManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/credit/floating/SoundPoolManager;->b:Landroid/media/SoundPool;

    if-nez v0, :cond_15

    new-instance v1, Landroid/media/SoundPool$Builder;

    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/credit/floating/SoundPoolManager;->b:Landroid/media/SoundPool;

    :cond_15
    sget-object v1, Lcom/vega/ad/credit/floating/SoundPoolManager;->b:Landroid/media/SoundPool;

    if-eqz v1, :cond_16

    new-instance v0, LX/34O;

    invoke-direct {v0}, LX/34O;-><init>()V

    invoke-virtual {v1, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    :cond_16
    sget-object v2, Lcom/vega/ad/credit/floating/SoundPoolManager;->b:Landroid/media/SoundPool;

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f110010

    invoke-virtual {v2, v1, v0, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    goto/16 :goto_1

    :cond_17
    iget v2, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->n:F

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_19
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1b
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    if-eqz v9, :cond_3

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->f()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1e
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1f
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->g()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_20
    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->l()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_21
    if-eqz v9, :cond_3

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v11, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1
.end method

.method public final v(IIJZ)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSrcToTgtCreditsAnimation, curCredits: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srcCredits: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetCredits: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreditFloatingManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ad/credit/floating/CreditFloatingManager;->w:I

    if-ne p2, v0, :cond_1

    sub-int v3, p2, p1

    const/4 v2, 0x0

    if-le p1, p2, :cond_2

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_0
    sget-object p1, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->d:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 p2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move p4, p2

    invoke-virtual/range {p0 .. p5}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-ge p1, p2, :cond_1

    invoke-static {}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->h()Lcom/vega/ui/rollingtv/RollingTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/rollingtv/RollingTextView;->f(Ljava/lang/CharSequence;Z)V

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_4

    new-instance v0, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;

    invoke-direct {v0, p0, v3, p5}, Lcom/vega/ad/credit/floating/CreditFloatingManager$updateSrcToTgtCreditsAnimation$1;-><init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;IZ)V

    invoke-static {p3, p4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/vega/ad/credit/floating/CreditFloatingStatus;->c:Lcom/vega/ad/credit/floating/CreditFloatingStatus;

    const/4 p2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move p4, p2

    invoke-virtual/range {p0 .. p5}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->t(Lcom/vega/ad/credit/floating/CreditFloatingStatus;ZLjava/lang/Integer;ZZ)V

    goto :goto_0
.end method
