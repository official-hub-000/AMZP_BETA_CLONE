.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity$initAiWriter$1"
    f = "AddTextEditActivity.kt"
    l = {
        0x390
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $useCases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;",
            "Ljava/util/List<",
            "Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->$useCases:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->$useCases:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-static {p1}, Lmyobfuscated/b6/s;->w(Landroid/app/Activity;)V

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->label:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;

    invoke-direct {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;-><init>()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/vz/d;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->B0:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->$useCases:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;

    iget-object v6, v6, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v1

    :goto_3
    invoke-static {v7}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v7

    const-string v8, "toLowerCase(...)"

    if-eqz v7, :cond_6

    const-string v7, "FILLED"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v7, "EMPTY"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v4, v1

    :cond_8
    iput-object v4, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->x0:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->c:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v2, v1

    :goto_5
    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->D0:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->F0:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    goto :goto_7

    :cond_b
    move-object v0, v1

    :goto_7
    iput-object v0, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->E0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity$initAiWriter$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    new-instance v2, Lmyobfuscated/SZ/b;

    invoke-direct {v2, v0}, Lmyobfuscated/SZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;)V

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/popup/AiWriterPopupDialog;->C0:Lmyobfuscated/SZ/b;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
