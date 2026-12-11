.class final Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/picsart/profile/dialogs/imagereport/Input;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/util/List;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.dialogs.imagereport.ImageDmcaScreenViewImpl$1$20"
    f = "ImageDmcaScreenViewImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_apply:Lmyobfuscated/CJ/b;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/dialogs/imagereport/i;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/CJ/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/dialogs/imagereport/i;",
            "Lmyobfuscated/CJ/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->this$0:Lcom/picsart/profile/dialogs/imagereport/i;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->$this_apply:Lmyobfuscated/CJ/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->this$0:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->$this_apply:Lmyobfuscated/CJ/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;-><init>(Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/CJ/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/profile/dialogs/imagereport/Input;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->this$0:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$20;->$this_apply:Lmyobfuscated/CJ/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/dialogs/imagereport/Input;

    sget-object v2, Lmyobfuscated/jR/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const v2, 0x7f1402bc

    const v3, 0x7f1402c4

    const v4, 0x7f14056c

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/CJ/b;->j:Landroid/widget/CheckBox;

    iget-object v3, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/CJ/b;->l:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v3, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/CJ/b;->i:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/CJ/b;->g:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1409ff

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/CJ/b;->o:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402cc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/CJ/b;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/CJ/b;->n:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402c6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/CJ/b;->c:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/CJ/b;->p:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/CJ/b;->e:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v1, Lmyobfuscated/CJ/b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/CJ/b;->k:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/CJ/b;->h:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/CJ/b;->m:Lmyobfuscated/CJ/a;

    iget-object v0, v0, Lmyobfuscated/CJ/a;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1402c5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
