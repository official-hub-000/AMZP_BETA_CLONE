.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$onSaveToGalleryButtonClicked$1$1$1"
    f = "MakeupFragment.kt"
    l = {
        0x48b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iput v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/effect/core/h;->w4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$onSaveToGalleryButtonClicked$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->V1()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v2, "export"

    invoke-virtual {v0, p1, v1, v2}, Lcom/beautify/studio/impl/makeup/ui/a;->B4(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;-><init>()V

    throw p1
.end method
