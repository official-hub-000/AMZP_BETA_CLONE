.class final Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;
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
    c = "com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2"
    f = "MiniAppGenBgFragment.kt"
    l = {
        0xef,
        0xf1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $firstLayerResourceLocation:Ljava/lang/String;

.field final synthetic $secondLayerResourceLocation:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$secondLayerResourceLocation:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$secondLayerResourceLocation:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result p1

    const/16 v1, 0xe

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;->J0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/bitmap/f;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->label:I

    invoke-static {p1, v2, p0, v1}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;->J0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/bitmap/f;

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->label:I

    invoke-static {p1, v4, p0, v1}, Lcom/picsart/editor/data/service/bitmap/e;->a(Lcom/picsart/editor/data/service/bitmap/f;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "path"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "try_read_bitmap_from_file"

    invoke-static {v0, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/picsart/model/exception/PicsArtCrashedException;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    const-string v1, "file_not_found_handled_crash path: "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Handled crash call site"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p1, :cond_7

    return-object v0

    :cond_7
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;

    iget-object v2, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v4, Lmyobfuscated/iX/l;

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GEN_BG:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$firstLayerResourceLocation:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment$configureMiniAppSession$1$onContextChanged$2;->$secondLayerResourceLocation:Ljava/lang/String;

    invoke-direct {v4, v5, p1, v6, v7}, Lmyobfuscated/iX/l;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    new-array v3, v3, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x0

    invoke-interface {v2, v1, p1, v4, v3}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    return-object v0
.end method
