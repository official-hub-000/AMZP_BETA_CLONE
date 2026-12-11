.class final Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "",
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
    c = "com.picsart.profile.dialogs.imagereport.ImageDmcaScreenViewImpl$1$19"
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
.method public constructor <init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/CJ/b;",
            "Lcom/picsart/profile/dialogs/imagereport/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->$this_apply:Lmyobfuscated/CJ/b;

    iput-object p2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->this$0:Lcom/picsart/profile/dialogs/imagereport/i;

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

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->$this_apply:Lmyobfuscated/CJ/b;

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->this$0:Lcom/picsart/profile/dialogs/imagereport/i;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->$this_apply:Lmyobfuscated/CJ/b;

    iget-object p1, p1, Lmyobfuscated/CJ/b;->o:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->$this_apply:Lmyobfuscated/CJ/b;

    iget-object p1, p1, Lmyobfuscated/CJ/b;->o:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/AutoCompleteTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->this$0:Lcom/picsart/profile/dialogs/imagereport/i;

    iget-object v3, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->$this_apply:Lmyobfuscated/CJ/b;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->k(Landroid/widget/TextView;)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    new-instance v5, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19$1$1;

    invoke-direct {v5, v1, v2}, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19$1$1;-><init>(Lcom/picsart/profile/dialogs/imagereport/i;Lmyobfuscated/Gk0/b;)V

    new-instance v6, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v4, v5}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/picsart/profile/dialogs/imagereport/i;->d:Lmyobfuscated/a2/a0;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v4, v3, Lmyobfuscated/CJ/b;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0d00fd

    invoke-direct {v2, v4, v5, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {p1, v2}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/f;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/picsart/profile/dialogs/imagereport/f;-><init>(Lmyobfuscated/CJ/b;Lcom/picsart/profile/dialogs/imagereport/i;I)V

    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/ImageDmcaScreenViewImpl$1$19;->$this_apply:Lmyobfuscated/CJ/b;

    iget-object p1, p1, Lmyobfuscated/CJ/b;->o:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
