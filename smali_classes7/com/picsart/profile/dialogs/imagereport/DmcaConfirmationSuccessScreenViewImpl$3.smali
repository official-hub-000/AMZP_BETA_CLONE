.class final Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;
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
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "reportId",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.profile.dialogs.imagereport.DmcaConfirmationSuccessScreenViewImpl$3"
    f = "DmcaConfirmationSuccessScreenViewImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/profile/dialogs/imagereport/b;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/profile/dialogs/imagereport/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->this$0:Lcom/picsart/profile/dialogs/imagereport/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;

    iget-object v1, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->this$0:Lcom/picsart/profile/dialogs/imagereport/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;-><init>(Lcom/picsart/profile/dialogs/imagereport/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->this$0:Lcom/picsart/profile/dialogs/imagereport/b;

    invoke-virtual {p1}, Lcom/picsart/profile/dialogs/imagereport/b;->J()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->this$0:Lcom/picsart/profile/dialogs/imagereport/b;

    new-instance v3, Lmyobfuscated/nJ/e;

    invoke-virtual {v2}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f060177

    invoke-static {v5, v6}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v5

    new-instance v6, Lmyobfuscated/hc/a;

    const/16 v7, 0x19

    invoke-direct {v6, v2, v7}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v5, p1, v6}, Lmyobfuscated/nJ/e;-><init>(ILjava/lang/String;Lmyobfuscated/Qk0/c;)V

    const/4 v2, 0x6

    invoke-static {p1, v0, v4, v4, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-static {p1, v0, v4, v4, v2}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    const/16 p1, 0x21

    invoke-virtual {v1, v3, v5, v0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;->this$0:Lcom/picsart/profile/dialogs/imagereport/b;

    const v0, 0x7f0a11a7

    invoke-virtual {p1, v0}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lmyobfuscated/nJ/d;

    invoke-direct {v0}, Landroid/text/method/BaseMovementMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
