.class public final Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;

# interfaces
.implements Lcom/vega/edit/base/utils/IRichTextInput;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

.field public C:Lcom/vega/edit/cover/viewmodel/TemplateTextEffectViewModel;

.field public D:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

.field public E:Lio/reactivex/disposables/Disposable;

.field public F:Lcom/vega/middlebridge/expand/StickerAnimations;

.field public final c:Lcom/vega/edit/cover/model/CoverCacheRepository;

.field public final d:Lcom/vega/libeffect/repository/TextStyleRepository;

.field public final e:Lcom/vega/libeffect/repository/ColorRepository;

.field public final f:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final g:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final h:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final l:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final m:Landroidx/lifecycle/MutableLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/sticker/event/ShowStickerPanelEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/TrackGroupStatusRepository;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/TextStyleRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/cutsameedit/biz/CutSameSessionRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/edit/base/model/repository/TrackGroupStatusRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->d:Lcom/vega/libeffect/repository/TextStyleRepository;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->e:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->f:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->g:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->h:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->i:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->j:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p9, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p10, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->l:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, p1, Lcom/vega/edit/cover/model/CoverCacheRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$segmentIdsOfTextEdit$2;->e:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$segmentIdsOfTextEdit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$segmentIdsOfTextDuration$2;->e:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$segmentIdsOfTextDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->w:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->x:Z

    const v0, 0x7f1211c2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->y:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->z:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->A:Lkotlin/Pair;

    return-void
.end method

.method public static synthetic x6(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->w6(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method


# virtual methods
.method public final B3(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    :goto_1
    new-instance v4, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateModuleJNI;->PreEditComposeTextTemplateReqStruct_input_set(JLcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->y:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)V

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->N3(I)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v5, v2

    goto :goto_1
.end method

.method public final H3(FFF)V
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateTextViewModel"

    const-string v0, "moveHandle"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v8, Lcom/vega/middlebridge/swig/RichTextPos;

    invoke-direct {v8, p2, p3}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    new-instance v5, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextModuleJNI;->MoveSelectHandleByPosTextReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;F)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextModuleJNI;->MoveSelectHandleByPosTextReqStruct_pos_set(JLcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->G(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveSelectHandleByPosTextReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/RichTextPos;->a()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final I0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c2()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;-><init>()V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->A:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->A:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;->e(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextBackDeleteCmdParam;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteCmdReqStruct;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->y:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->P(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetDefaultHintTextReqStruct;)V

    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->N3(I)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method public final I2(FF)V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/RichTextPos;

    invoke-direct {v6, p1, p2}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextModuleJNI;->MoveCursorByPosTextReqStruct_pos_set(JLcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->F(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveCursorByPosTextReqStruct;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L1()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextMode;->b:Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextMode;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;)Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;->c()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final M2(Z)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n6(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v4, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->j:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->o6(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v4

    goto :goto_0
.end method

.method public final N3(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;)Lcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetEditingIdTextModuleJNI;->GetEditingIdTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "moveCursor front index = 0"

    const-string v0, "TemplateTextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->A:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextModuleJNI;->MoveCursorByIndexTextReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextLocation;->b:Lcom/vega/middlebridge/swig/RichTextLocation;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextLocation;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextModuleJNI;->MoveCursorByIndexTextReqStruct_location_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final N5(II)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectContent start = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", length ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, p2, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateTextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/RichTextRange;

    int-to-float v1, p1

    sub-int/2addr p2, p1

    int-to-float v0, p2

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextReqStruct;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParamModuleJNI;->TextEndComposeCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextEndComposeCmdParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/TextEndComposeCmdParamModuleJNI;->TextEndComposeCmdParam_input_set(JLcom/vega/middlebridge/swig/TextEndComposeCmdParam;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextEndComposeCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndComposeCmdReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final Q4()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextMode;->c:Lcom/vega/middlebridge/swig/RichTextMode;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextMode;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPlainStrTextReqStruct;)Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetPlainStrTextRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final S4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/SelectAllTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectAllTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->M(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectAllTextReqStruct;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T3()Ljava/lang/String;
    .locals 8

    new-instance v7, Lcom/vega/middlebridge/swig/RichTextRange;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->b6(Z)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-direct {v7, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_1
    new-instance v4, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;-><init>()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextModuleJNI;->GetPlainStrByRangeTextReqStruct_range_set(JLcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetPlainStrByRangeTextModuleJNI;->GetPlainStrByRangeTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetPlainStrByRangeTextRespStruct;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m6()Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v2, Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/StartComposeTextModuleJNI;->StartComposeTextReqStruct_style_set(JLcom/vega/middlebridge/swig/StartComposeTextReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->T(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartComposeTextReqStruct;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final b6(Z)Ljava/lang/Integer;
    .locals 7

    if-eqz p1, :cond_2

    sget-object v6, Lcom/vega/middlebridge/swig/RichTextLocation;->b:Lcom/vega/middlebridge/swig/RichTextLocation;

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;->a:J

    iget v0, v6, Lcom/vega/middlebridge/swig/RichTextLocation;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/GetCharIndexTextModuleJNI;->GetCharIndexTextReqStruct_location_set(JLcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;)Lcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetCharIndexTextModuleJNI;->GetCharIndexTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/vega/middlebridge/swig/RichTextLocation;->c:Lcom/vega/middlebridge/swig/RichTextLocation;

    goto :goto_0
.end method

.method public final c1()Lcom/vega/middlebridge/swig/RichTextSelectHandle;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateTextViewModel"

    const-string v0, "getSelectHandle Rect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectHandleRectTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectHandleRectTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectHandleRectTextReqStruct;)Lcom/vega/middlebridge/swig/GetSelectHandleRectTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSelectHandleRectTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextSelectHandle;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final c2()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return v3

    :cond_3
    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    :goto_0
    return v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g3(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getSelectRange()F
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateTextViewModel"

    const-string v0, "getCursor Rect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/base/utils/IRichTextInput$DefaultImpls;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final m6()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return v3

    :cond_3
    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->S4()V

    :goto_0
    return v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final n6(Ljava/lang/String;)Landroid/util/SizeF;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBoundingBox segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateTextViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, p1, v1, v3, v0}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v3

    goto :goto_0
.end method

.method public final o2()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateTextViewModel"

    const-string v0, "getSelectRangeIndex"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectRangeTextReqStruct;)Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextRange;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/RichTextRange;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->d()F

    move-result v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final o6(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n6(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    new-instance v1, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->j:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v1

    :cond_1
    return-object v2
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->E:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->B:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->B:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->B:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r()Lcom/vega/middlebridge/swig/RichTextRectF;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetCursorRectTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetCursorRectTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCursorRectTextReqStruct;)Lcom/vega/middlebridge/swig/GetCursorRectTextRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetCursorRectTextRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextRectF;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final r0(Z)V
    .locals 0

    return-void
.end method

.method public final r6()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final s6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentText;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final t6()Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;
    .locals 10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->D:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->h:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->d:Lcom/vega/libeffect/repository/TextStyleRepository;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->e:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->i:Ljavax/inject/Provider;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->j:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->l:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->D:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->D:Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u6(Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->c:Lcom/vega/edit/cover/model/CoverCacheRepository;

    move-object v4, p1

    invoke-virtual {v0, v4, p2}, Lcom/vega/edit/cover/model/CoverCacheRepository;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->l:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    sget-object v6, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;ZLcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final v6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$addSessionObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$addSessionObserver$1;

    new-instance v0, LX/3qL;

    invoke-direct {v0, v1}, LX/3qL;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$addSessionObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$addSessionObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;)V

    new-instance v0, LX/3qN;

    invoke-direct {v0, v1}, LX/3qN;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->E:Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final w6(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 12

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;

    move-object v1, p0

    move-object v2, p1

    move v5, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel$updateBoundingBoxCache$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;ZZ)V

    const/4 v10, 0x2

    move-object v6, v1

    move-object v8, v4

    move-object v9, v0

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m6()Z

    new-instance v3, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->f(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->A:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->A:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->g(Lcom/vega/middlebridge/swig/TextRangeParam;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/TextInputStrCmdParam;->d(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->k:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_1
    new-instance v1, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextInputStrCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InputStrCmdReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
