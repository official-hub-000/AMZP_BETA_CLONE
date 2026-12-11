.class final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2"
    f = "HdPortraitFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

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

    new-instance v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {v0, v1, p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onSaveToGalleryButtonClicked$1$1$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-object p1, p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    sget-object v0, Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;->ENHANCEMENT:Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/autoComponent/a;->z(Lcom/beautify/studio/impl/replay/toolParam/AutoToolType;)Lmyobfuscated/L7/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object p1, p1, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;

    invoke-direct {p1}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
