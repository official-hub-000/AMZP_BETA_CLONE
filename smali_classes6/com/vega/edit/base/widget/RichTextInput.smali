.class public final Lcom/vega/edit/base/widget/RichTextInput;
.super Landroid/view/View;

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/RichTextInput$Companion;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/ui/gesture/MoveGestureDetector;

.field public final B:Lcom/vega/ui/gesture/MoveGestureDetector;

.field public final C:Landroid/view/GestureDetector;

.field public a:Lcom/vega/edit/base/utils/IRichTextInput;

.field public final b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final c:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public d:Lcom/vega/edit/base/widget/RichTextInputConnection;

.field public final e:Landroid/graphics/Paint;

.field public final f:Z

.field public g:I

.field public h:Lkotlinx/coroutines/Job;

.field public i:Lcom/vega/edit/base/widget/ActionModeController;

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/ui/gesture/OnGestureListenerAdapter;

.field public m:Landroidx/lifecycle/LifecycleRegistry;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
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

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lcom/vega/edit/base/widget/RichTextCursor;

.field public u:Lcom/vega/edit/base/widget/RichTextHandle;

.field public v:Lcom/vega/edit/base/widget/RichTextHandle;

.field public w:I

.field public x:I

.field public final y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/RichTextInput$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/edit/base/utils/IRichTextInput;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v3, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v9, v3, Lcom/vega/edit/base/widget/RichTextInput;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v3, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->s:Z

    new-instance v10, Lcom/vega/edit/base/widget/RichTextHandle;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/widget/RichTextHandle;-><init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIF)V

    iput-object v10, v3, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    new-instance v10, Lcom/vega/edit/base/widget/RichTextHandle;

    const/high16 v16, 0x3f800000    # 1.0f

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/widget/RichTextHandle;-><init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIF)V

    iput-object v10, v3, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->x:I

    iget-boolean v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->y:Z

    if-nez v0, :cond_0

    iget v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    iget v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#57DABA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Lcom/vega/edit/base/widget/RichTextInput$2;

    invoke-direct {v1, v3}, Lcom/vega/edit/base/widget/RichTextInput$2;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/RichTextInput$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/vega/edit/base/widget/RichTextInput$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/base/widget/RichTextInput$3;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/RichTextInput$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/ui/gesture/MoveGestureDetector;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/widget/RichTextInput$moveGestureDetector$1;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/gesture/MoveGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;)V

    iput-object v2, v3, Lcom/vega/edit/base/widget/RichTextInput;->A:Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v2, Lcom/vega/ui/gesture/MoveGestureDetector;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/widget/RichTextInput$moveHandleGestureDetector$1;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/gesture/MoveGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;)V

    iput-object v2, v3, Lcom/vega/edit/base/widget/RichTextInput;->B:Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/widget/RichTextInput$gestureDetector$1;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, Lcom/vega/edit/base/widget/RichTextInput;->C:Landroid/view/GestureDetector;

    iput-object v7, v3, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    iput-object v6, v3, Lcom/vega/edit/base/widget/RichTextInput;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object v5, v3, Lcom/vega/edit/base/widget/RichTextInput;->c:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    move/from16 v0, p5

    iput-boolean v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->f:Z

    iput-object v4, v3, Lcom/vega/edit/base/widget/RichTextInput;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->l:Lcom/vega/ui/gesture/OnGestureListenerAdapter;

    invoke-interface {v7}, Lcom/vega/edit/base/utils/IRichTextInput;->c2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/vega/edit/base/widget/RichTextInput$1;

    invoke-direct {v2, v3}, Lcom/vega/edit/base/widget/RichTextInput$1;-><init>(Lcom/vega/edit/base/widget/RichTextInput;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    move/from16 v0, p6

    iput-boolean v0, v3, Lcom/vega/edit/base/widget/RichTextInput;->y:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/edit/base/widget/RichTextCursor;

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->r()Lcom/vega/middlebridge/swig/RichTextRectF;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    iget v6, p0, Lcom/vega/edit/base/widget/RichTextInput;->x:I

    iget-boolean v7, p0, Lcom/vega/edit/base/widget/RichTextInput;->y:Z

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/widget/RichTextCursor;-><init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIZ)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->t:Lcom/vega/edit/base/widget/RichTextCursor;

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->z:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->A:Lcom/vega/ui/gesture/MoveGestureDetector;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->z:Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RichTextInput"

    const-string v0, "hideSoftInput: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->d:Lcom/vega/edit/base/widget/RichTextInputConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->finishComposingText()Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/edit/base/widget/RichTextInput;->q:Z

    iput-boolean v2, p0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/widget/RichTextInput;->d(Ljava/lang/Float;)F

    move-result v2

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/widget/RichTextInput;->e(Ljava/lang/Float;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/utils/IRichTextInput;->I2(FF)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->d:Lcom/vega/edit/base/widget/RichTextInputConnection;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->b()V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Float;)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final e(Ljava/lang/Float;)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final f()V
    .locals 12

    const-string v4, ""

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RichTextInput"

    const-string v0, "showSoftInput: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/edit/base/widget/RichTextInput$showSoftInput$info$1;->e:Lcom/vega/edit/base/widget/RichTextInput$showSoftInput$info$1;

    const/16 v11, 0x1f

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/vega/edit/base/utils/IRichTextInput;->k2(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    iput-boolean v3, p0, Lcom/vega/edit/base/widget/RichTextInput;->q:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final getEnableBorderOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->y:Z

    return v0
.end method

.method public final getEnableDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->s:Z

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->m:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->m:Landroidx/lifecycle/LifecycleRegistry;

    goto :goto_0
.end method

.method public final getPaddingHorizontal()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    return v0
.end method

.method public final getPaddingVertical()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->x:I

    return v0
.end method

.method public final getTextInput()Lcom/vega/edit/base/utils/IRichTextInput;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->m:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x2000000

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/4 v0, 0x1

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/4 v0, 0x5

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iput v0, p1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->T3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    new-instance v3, Lcom/vega/edit/base/widget/RichTextInputConnection;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    iget v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->g:I

    invoke-direct {v3, v2, v1, v0, p0}, Lcom/vega/edit/base/widget/RichTextInputConnection;-><init>(Landroid/content/Context;Lcom/vega/edit/base/utils/IRichTextInput;ILcom/vega/edit/base/widget/RichTextInput;)V

    iput-object v3, p0, Lcom/vega/edit/base/widget/RichTextInput;->d:Lcom/vega/edit/base/widget/RichTextInputConnection;

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->m:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->getSelectRange()F

    move-result v0

    :goto_0
    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->c1()Lcom/vega/middlebridge/swig/RichTextSelectHandle;

    move-result-object v5

    :goto_2
    const-wide/16 v9, 0x0

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextSelectHandle;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextSelectHandle_rect0_get(JLcom/vega/middlebridge/swig/RichTextSelectHandle;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_d

    :cond_1
    move-object v8, v6

    :goto_3
    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextSelectHandle;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextSelectHandle_rect1_get(JLcom/vega/middlebridge/swig/RichTextSelectHandle;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_4

    :cond_2
    move-object v8, v6

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v0, v0, Lcom/vega/edit/base/widget/RichTextCursor;->a:Lcom/vega/middlebridge/swig/RichTextRectF;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    return-void

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/RichTextRectF;

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextRectF;-><init>(JZ)V

    goto :goto_4

    :cond_5
    new-instance v11, Lcom/vega/edit/base/widget/RichTextHandle;

    if-eqz v5, :cond_9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextSelectHandle;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextSelectHandle_rect0_get(JLcom/vega/middlebridge/swig/RichTextSelectHandle;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_8

    move-object v12, v6

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v14

    iget v15, v4, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    iget v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->x:I

    const/16 v17, 0x0

    move/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/widget/RichTextHandle;-><init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIF)V

    iput-boolean v7, v11, Lcom/vega/edit/base/widget/RichTextHandle;->k:Z

    iput-object v11, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    new-instance v7, Lcom/vega/edit/base/widget/RichTextHandle;

    if-eqz v5, :cond_6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RichTextSelectHandle;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RichTextEditorParamsModuleJNI;->RichTextSelectHandle_rect1_get(JLcom/vega/middlebridge/swig/RichTextSelectHandle;)J

    move-result-wide v0

    cmp-long v5, v0, v9

    if-nez v5, :cond_7

    :cond_6
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v1, v4, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    iget v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->x:I

    const/high16 v13, 0x3f800000    # 1.0f

    move v11, v1

    move v12, v0

    move-object v7, v7

    move-object v8, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/widget/RichTextHandle;-><init>(Lcom/vega/middlebridge/swig/RichTextRectF;IIIIF)V

    iput-boolean v2, v7, Lcom/vega/edit/base/widget/RichTextHandle;->k:Z

    iput-object v7, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v1, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v13}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v6, v0

    iget-object v1, v4, Lcom/vega/edit/base/widget/RichTextInput;->u:Lcom/vega/edit/base/widget/RichTextHandle;

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextHandle;->k:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    if-eqz v0, :cond_a

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v6

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v6

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/RichTextRectF;

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextRectF;-><init>(JZ)V

    goto :goto_7

    :cond_8
    new-instance v12, Lcom/vega/middlebridge/swig/RichTextRectF;

    invoke-direct {v12, v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextRectF;-><init>(JZ)V

    goto/16 :goto_6

    :cond_9
    move-object v12, v6

    goto/16 :goto_6

    :cond_a
    iget-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    if-nez v0, :cond_3

    iget v2, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v6

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v5

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_b
    iget-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    if-eqz v0, :cond_c

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v6

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v5

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_c
    iget-boolean v0, v1, Lcom/vega/edit/base/widget/RichTextCursor;->e:Z

    if-nez v0, :cond_3

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v6

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->v:Lcom/vega/edit/base/widget/RichTextHandle;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v5

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v6

    iget-object v0, v4, Lcom/vega/edit/base/widget/RichTextInput;->e:Landroid/graphics/Paint;

    invoke-virtual {v3, v2, v1, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_d
    new-instance v8, Lcom/vega/middlebridge/swig/RichTextRectF;

    invoke-direct {v8, v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextRectF;-><init>(JZ)V

    goto/16 :goto_3

    :cond_e
    move-object v5, v6

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v4, v3}, Lcom/vega/edit/base/widget/RichTextInput;->a(Landroid/graphics/Canvas;)V

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v4, v3}, Lcom/vega/edit/base/widget/RichTextInput;->a(Landroid/graphics/Canvas;)V

    goto/16 :goto_5
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->d:Lcom/vega/edit/base/widget/RichTextInputConnection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/RichTextInputConnection;->g:Z

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->d:Lcom/vega/edit/base/widget/RichTextInputConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/RichTextInputConnection;->finishComposingText()Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->c2()Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->C:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->r:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->B:Lcom/vega/ui/gesture/MoveGestureDetector;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->o2()Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->A6(Lkotlin/Pair;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/utils/IRichTextInput;->L1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/widget/RichTextInput;->c:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0, v5}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->d7(III)V

    :cond_4
    :goto_0
    return v4

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->A:Lcom/vega/ui/gesture/MoveGestureDetector;

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->c(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final setEnableDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/widget/RichTextInput;->s:Z

    return-void
.end method

.method public final setKeyboardState(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardState: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RichTextInput"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, Lcom/vega/edit/base/widget/RichTextInput;->q:Z

    iget-object v1, p0, Lcom/vega/edit/base/widget/RichTextInput;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/RichTextInput;->p:Z

    :cond_1
    return-void
.end method

.method public final setPaddingHorizontal(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/widget/RichTextInput;->w:I

    return-void
.end method

.method public final setPaddingVertical(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/widget/RichTextInput;->x:I

    return-void
.end method

.method public final setTextInput(Lcom/vega/edit/base/utils/IRichTextInput;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/widget/RichTextInput;->a:Lcom/vega/edit/base/utils/IRichTextInput;

    return-void
.end method
