.class public final Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$5;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$5;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_8

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$attach$5;->e:Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;

    iget v4, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->i:I

    const/4 v0, -0x1

    if-eq v0, v4, :cond_8

    iget-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->E:Z

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->j:I

    sget-object v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->h0:Ljava/util/List;

    iget v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->a:Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->f:Lcom/vega/commonedit/urltoarticle/Article;

    if-nez v0, :cond_1

    sget-object v8, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v7, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v7, v5

    invoke-interface {v8, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/vega/commonedit/urltoarticle/Article;

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/urltoarticle/Article;

    sput-object v0, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->f:Lcom/vega/commonedit/urltoarticle/Article;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "Text2Video.ArticleDraftSaver"

    const-string v0, "read article draft fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "read article draft fail"

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    aget-object v0, v7, v5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v6, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v7, v1

    invoke-interface {v2, v6, v0, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v4, Lcom/vega/commonedit/urltoarticle/ArticleDraftSaver;->f:Lcom/vega/commonedit/urltoarticle/Article;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_2
    monitor-exit v6

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Lcom/vega/commonedit/urltoarticle/Article;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->E:Z

    :cond_2
    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->E:Z

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->setText(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->g0:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->h0:Ljava/util/List;

    iget v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorSettingsConfig;->a()I

    move-result v7

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorCopyLink_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "word_count_limit"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    :cond_5
    if-lez v7, :cond_7

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/CommonEditorInputView$CommonEditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v7, :cond_7

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x6

    invoke-direct {v4, v0, v6, v6, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12160d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f121603

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6, v6, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12160b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_6
    invoke-static {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :cond_7
    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$prepareIncomingData$3;

    invoke-direct {v2, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$prepareIncomingData$3;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink;->b()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J6(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorCopyLink$prepareIncomingData$3;->invoke()Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
