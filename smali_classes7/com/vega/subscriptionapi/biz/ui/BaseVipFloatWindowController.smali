.class public abstract Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$Companion;,
        Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Landroid/view/View;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/ValueAnimator;

.field public h:Lcom/vega/subscriptionapi/ext/ApplyMaterialInfo;

.field public i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

.field public j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

.field public k:Lcom/vega/subscriptionapi/biz/data/VipTemplateBean;

.field public l:Ljava/lang/Integer;

.field public m:Z

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$Companion;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$onViewShowInterceptor$1;->e:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$onViewShowInterceptor$1;

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->n:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->p:Ljava/util/Map;

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;)V

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->q:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;

    return-void
.end method

.method public static c(Lcom/lemon/lv/clipmonetize/data/VipState;Lcom/vega/core/tempvip/BenefitType;)Lkotlin/Pair;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/utils/VipFloatWindowHelper;->a:Lcom/vega/subscriptionapi/utils/VipFloatWindowHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkNeedShow] curUsedBenefitType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",vipState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VipFloatWindowHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->g:Lcom/vega/core/tempvip/BenefitType;

    if-ne p1, v0, :cond_6

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p0, v0, :cond_2

    sget-object v1, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-ne p1, v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    if-ne p0, v0, :cond_4

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public static m(Lcom/vega/edit/base/anim/VipFloatWindowController;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/BehaviorSubject;Lio/reactivex/subjects/PublishSubject;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p4, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$1;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    new-instance v0, LX/1zU;

    invoke-direct {v0, v1}, LX/1zU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$3;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    new-instance v0, LX/1zV;

    invoke-direct {v0, v1}, LX/1zV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$5;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    new-instance v0, LX/1zW;

    invoke-direct {v0, v1}, LX/1zW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$9;

    invoke-direct {v1, p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$initVipCountObserver$9;-><init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V

    new-instance v0, LX/1zX;

    invoke-direct {v0, v1}, LX/1zX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->q:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->z(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->y0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->o:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->m()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->X:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "vip_feature_image_quality_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "image_quality_enhance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "vip_feature_image_quality_enhance_ultra_hd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "vip_feature_video_denoise"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "super_resolution"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "image_super_resolution"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "vip_feature_vocal_separation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "remove_flicker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "relight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "lyric_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v0, "color_correct"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "intelligent_adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "defog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "color_level"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "detail_level"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-string v0, "unsharp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "backlight_correction"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "subtitle_recognition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "ai_accurate_recognition"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_16
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_16

    :cond_3
    move-object v1, v2

    goto :goto_15

    :cond_4
    move-object v1, v2

    goto :goto_14

    :cond_5
    move-object v1, v2

    goto :goto_13

    :cond_6
    move-object v1, v2

    goto :goto_12

    :cond_7
    move-object v1, v2

    goto :goto_11

    :cond_8
    move-object v1, v2

    goto :goto_10

    :cond_9
    move-object v1, v2

    goto/16 :goto_f

    :cond_a
    move-object v1, v2

    goto/16 :goto_e

    :cond_b
    move-object v1, v2

    goto/16 :goto_d

    :cond_c
    move-object v1, v2

    goto/16 :goto_c

    :cond_d
    move-object v1, v2

    goto/16 :goto_b

    :cond_e
    move-object v1, v2

    goto/16 :goto_a

    :cond_f
    move-object v1, v2

    goto/16 :goto_9

    :cond_10
    move-object v1, v2

    goto/16 :goto_8

    :cond_11
    move-object v1, v2

    goto/16 :goto_7

    :cond_12
    move-object v1, v2

    goto/16 :goto_6

    :cond_13
    move-object v1, v2

    goto/16 :goto_5

    :cond_14
    move-object v1, v2

    goto/16 :goto_4

    :cond_15
    move-object v1, v2

    goto/16 :goto_3

    :cond_16
    move-object v1, v2

    goto/16 :goto_2

    :cond_17
    move-object v1, v2

    goto/16 :goto_1

    :cond_18
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public abstract d()Z
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->q:Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->v(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$materialApplyListener$1;)V

    :cond_1
    return-void
.end method

.method public abstract f()I
.end method

.method public final g()Lcom/vega/core/tempvip/BenefitType;
    .locals 5

    iget-object v4, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j:Lcom/vega/middlebridge/swig/AttachmentVipFeature;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->l()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->c(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->d(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->n()Lcom/vega/middlebridge/swig/LVVEVipStatus;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/ext/VipStatusExtKt;->c(Lcom/vega/middlebridge/swig/LVVEVipStatus;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    :cond_6
    :goto_2
    return-object v2

    :cond_7
    const-string v0, "svip_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_2
.end method

.method public abstract h()J
.end method

.method public abstract i()I
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideOutAnimation$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideOutAnimation$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public abstract l()V
.end method

.method public abstract n(Ljava/lang/String;)V
.end method

.method public abstract o(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation
.end method

.method public p()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->l:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$startSlideInAnimation$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;I)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->h()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1zT;

    invoke-direct {v0, p0}, LX/1zT;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->n:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$showVipFlowViewIfNeed$1;

    invoke-direct {v0, p0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController$showVipFlowViewIfNeed$1;-><init>(Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;)V

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->o(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const-string v0, "showVipFlowViewIfNeed"

    invoke-virtual {p0, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->k(Ljava/lang/String;)V

    goto :goto_0
.end method
