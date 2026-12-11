.class final Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;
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
    c = "com.picsart.studio.editor.main.util.EditorCompressWorker$doWork$2"
    f = "EditorCompressWorker.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $editingData:Lcom/picsart/studio/common/EditingData;

.field final synthetic $originalPath:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/n4/p;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $saveDirectory:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/util/EditorCompressWorker;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/util/EditorCompressWorker;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/util/EditorCompressWorker;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/picsart/studio/common/EditingData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/n4/p;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->this$0:Lcom/picsart/studio/editor/main/util/EditorCompressWorker;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$originalPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$saveDirectory:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iput-object p6, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->this$0:Lcom/picsart/studio/editor/main/util/EditorCompressWorker;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$originalPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$saveDirectory:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    iget-object v6, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;-><init>(Lcom/picsart/studio/editor/main/util/EditorCompressWorker;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->this$0:Lcom/picsart/studio/editor/main/util/EditorCompressWorker;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$originalPath:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/picsart/utils/image/ImageFileFormat;->Companion:Lmyobfuscated/Gf0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Gf0/a;->a(Ljava/lang/String;)Lcom/picsart/utils/image/ImageFileFormat;

    move-result-object p1

    sget-object v1, Lcom/picsart/utils/image/ImageFileFormat;->PNG:Lcom/picsart/utils/image/ImageFileFormat;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/b6/k;->T(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/picsart/utils/image/ImageFileFormat;->JPEG:Lcom/picsart/utils/image/ImageFileFormat;

    :goto_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$saveDirectory:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "ROOT"

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v4, v1, v3, v5}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "."

    invoke-static {v2, v3, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$bitmap:Landroid/graphics/Bitmap;

    const/16 v1, 0x5d

    invoke-static {v0, p1, v1}, Lmyobfuscated/Cl/b;->o(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$originalPath:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$editingData:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lmyobfuscated/C30/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "path"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Lmyobfuscated/FC/j;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lmyobfuscated/FC/j;-><init>(I)V

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/FC/j;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/FC/j;->k()Landroidx/work/a;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/util/EditorCompressWorker$doWork$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lmyobfuscated/n4/o;

    invoke-direct {v1, p1}, Lmyobfuscated/n4/o;-><init>(Landroidx/work/a;)V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
