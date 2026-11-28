.class public abstract Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final e:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

.field public final f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Landroid/widget/TextView;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            "Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e:Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    iput-object p6, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iput-object p7, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->g:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->h:Ljava/util/Map;

    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aimusic/model/PageType;->a:Lcom/vega/audio/aimusic/model/PageType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/aimusic/model/PageType;->a:Lcom/vega/audio/aimusic/model/PageType;

    const-string v1, ""

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public abstract c()I
.end method

.method public abstract d()Lcom/vega/audio/ai_music_api/model/AIMusicType;
.end method

.method public e()V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$textWatcher$2$1;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v0, LX/1uB;

    invoke-direct {v0, p0}, LX/1uB;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1uC;

    invoke-direct {v0, p0}, LX/1uC;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->g:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$init$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$init$2;-><init>(Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->d()Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    :goto_0
    iget-object v3, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_1
    const-string v4, ", "

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    invoke-static {v2, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\uff0c"

    invoke-static {v2, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0
.end method
