.class final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;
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
    c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualFragment$onSaveToGalleryButtonClicked$1"
    f = "BlemishFixManualFragment.kt"
    l = {
        0x298
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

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

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    invoke-direct {v0, v1, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    sget v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iput-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getBitmap$2;

    invoke-direct {v3, v1, p1, v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getBitmap$2;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p0}, Lcom/beautify/studio/impl/common/d;->a(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    sget v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment$onSaveToGalleryButtonClicked$1;->this$0:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v2, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    const-string v1, "export"

    invoke-virtual {v0, p1, v2, v1}, Lmyobfuscated/Y5/g;->P4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;-><init>()V

    throw p1
.end method
