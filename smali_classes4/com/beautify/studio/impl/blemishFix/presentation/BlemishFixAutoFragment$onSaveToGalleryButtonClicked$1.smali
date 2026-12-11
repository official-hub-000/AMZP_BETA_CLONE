.class final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1"
    f = "BlemishFixAutoFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    invoke-direct {v0, v1, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->s2()Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/viewModel/a;->P:Lmyobfuscated/i6/a;

    invoke-virtual {p1}, Lmyobfuscated/i6/a;->a()Lmyobfuscated/W7/b;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/W7/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "export"

    invoke-virtual {v0, p1, v1, v2}, Lmyobfuscated/Y5/g;->P4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    new-instance p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
