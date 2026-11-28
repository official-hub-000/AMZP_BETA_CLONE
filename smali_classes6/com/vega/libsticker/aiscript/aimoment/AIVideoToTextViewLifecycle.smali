.class public Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

.field public final B:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;

.field public final C:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;

.field public final D:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$textWatcher$1;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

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

.field public final g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Ljava/lang/Boolean;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/View;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/EditText;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/aimoment/style/SuggestionAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerUIViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/libsticker/viewmodel/StickerUIViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/lv/data/ScriptItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/lemon/lv/data/ScriptItem;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->g:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->h:Lkotlin/jvm/functions/Function4;

    iput-object p7, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->i:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->j:Ljava/util/Map;

    sget-object v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$iGuide$2;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->p:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->r:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->u:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->y:Ljava/util/List;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->B:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->C:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onResult$1;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$textWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$textWatcher$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->D:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$textWatcher$1;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    const-string v1, "AIVideoToTextViewLifecycle"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v3, :cond_0

    const-string v0, "promptInputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x12c

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x0

    aput-object v1, v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->D:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$textWatcher$1;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_video_to_text_guide_shown"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "shown"

    invoke-virtual {v3, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide;->m:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v0, 0x2766

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v10, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;

    invoke-direct {v10, p0, v4}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$showBublle$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextGuide$Companion;)V

    const/16 v11, 0xdc

    move v7, v6

    move v9, v6

    invoke-static/range {v3 .. v11}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public final c()V
    .locals 3

    const-string v1, "AIVideoToTextViewLifecycle"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "promptInputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->D:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$textWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->v:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->g()V

    :cond_1
    iput-object v2, v1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v1, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->h:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->v:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iput-object v2, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->A:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    return-void
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 50

    const-string v3, ""

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a0c

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iput-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    const-string v14, "rootView"

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$1;->e:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$1;

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v4, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    const v0, 0x7f090bea

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v13, "clGenerate"

    if-nez v4, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$2;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v4, :cond_2

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    const v0, 0x7f094009

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->m:Landroid/widget/TextView;

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_3
    const v0, 0x7f092cac

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    invoke-virtual {v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->o:Landroid/widget/EditText;

    if-nez v4, :cond_4

    const-string v0, "promptInputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v4, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_6
    const v0, 0x7f092280

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$3;

    invoke-direct {v4, v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$createView$3;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v4, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_7
    const v0, 0x7f093756

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v4, :cond_8

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_8
    const v0, 0x7f093758

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->x:Landroid/view/View;

    iput-object v2, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->A:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    new-instance v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v9, v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v9, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->v:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    new-instance v8, Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v5, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->y:Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v7, :cond_9

    iget-object v5, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v4, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v4, v3, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-direct {v8, v0}, Lcom/vega/aimoment/style/SuggestionAdapter;-><init>(Ljava/util/List;)V

    iput-object v8, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->z:Lcom/vega/aimoment/style/SuggestionAdapter;

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->B:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$onSugItemClickListener$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/aimoment/style/SuggestionAdapter;->j:Lcom/vega/aimoment/style/SuggestionAdapter$OnItemClickListener;

    iget-object v5, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->A:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;

    if-eqz v5, :cond_a

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;

    invoke-direct {v0, v2, v9}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$1$1$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;)V

    iput-object v5, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->h:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    invoke-direct {v4}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;-><init>()V

    iput-object v4, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;

    invoke-direct {v0, v5, v9}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$initSug$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;)V

    iput-object v0, v4, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->f:Lcom/vega/aicreator/material/suggestionService/JobCompletionListener;

    :cond_a
    iget-object v5, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_b

    const-string v0, "suggestionRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_b
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->z:Lcom/vega/aimoment/style/SuggestionAdapter;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$2$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle$initSug$2$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->x:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "suggestionRvShadow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v4, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v0, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->d:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v5, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->v:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    if-eqz v5, :cond_e

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->g:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$extractVideo$1;

    invoke-direct {v0, v5, v4, v8, v1}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$extractVideo$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    :goto_1
    invoke-virtual {v2}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;->m6()Z

    move-result v0

    const-string v4, "tvGenerate"

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->m:Landroid/widget/TextView;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    new-instance v15, Lcom/vega/aimoment/report/CreateScriptPage;

    const-string v16, "show"

    const-string v28, "edit_tool_ai_writer_text_panel"

    const/16 v48, -0x1002

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v49, v1

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v49}, Lcom/vega/aimoment/report/CreateScriptPage;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v7, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v6, Lcom/vega/subscription/const/BusinessResourcesKt;->t:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v5, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v10, "show"

    new-instance v4, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v4, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x10

    move-object v8, v6

    move-object v9, v5

    move-object v11, v4

    move-object v12, v1

    invoke-static/range {v7 .. v13}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->k:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :cond_11
    move-object v1, v0

    goto :goto_3

    :cond_12
    iget-object v0, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->m:Landroid/widget/TextView;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_14
    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_2

    :cond_15
    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_video_to_text_legal"

    invoke-direct {v5, v4, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "checked"

    invoke-virtual {v5, v0, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v2, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->v:Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->g:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    new-instance v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager$requestSugList$1;-><init>(Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_16
    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v4, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->c:Lcom/vega/aimoment/style/ItemType;

    if-eq v4, v0, :cond_17

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/style/SuggestionItem;

    iget-object v4, v0, Lcom/vega/aimoment/style/SuggestionItem;->b:Lcom/vega/aimoment/style/ItemType;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    if-ne v4, v0, :cond_9

    :cond_17
    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    iget-object v12, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->b:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v4, v5, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->e:Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->b()Z

    move-result v0

    if-ne v0, v7, :cond_9

    iget-object v5, v9, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextSugManager;->d:Ljava/util/List;

    new-instance v4, Lcom/vega/aimoment/style/SuggestionItem;

    sget-object v0, Lcom/vega/aimoment/style/ItemType;->d:Lcom/vega/aimoment/style/ItemType;

    invoke-direct {v4, v3, v0}, Lcom/vega/aimoment/style/SuggestionItem;-><init>(Ljava/lang/String;Lcom/vega/aimoment/style/ItemType;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final n()Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewLifecycle;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiscript/aimoment/AIVideoToTextViewModel;

    return-object v0
.end method
