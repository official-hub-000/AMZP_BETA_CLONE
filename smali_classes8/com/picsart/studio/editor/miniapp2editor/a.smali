.class public final Lcom/picsart/studio/editor/miniapp2editor/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/iK/g;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/iK/h;)V
    .locals 1

    sget p1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/NX/d;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c(Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/mM/r;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of p2, p3, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;

    iget v0, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;-><init>(Lcom/picsart/studio/editor/miniapp2editor/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->label:I

    const-string v2, "is_auto_close_enabled"

    const-class v3, Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "path"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object v0, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$8:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v4, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v4, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nM/u;

    iget-object v4, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object p2, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mM/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nM/u;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mM/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mM/r;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput v8, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->label:I

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    sget v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    invoke-virtual {p3}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p3

    iput-boolean v8, p3, Lmyobfuscated/NX/d;->n:Z

    iget-object p3, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    iget-boolean v1, p3, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->g:Z

    if-eqz v1, :cond_10

    iget-object p3, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->b:Lmyobfuscated/tK/b;

    check-cast p3, Lcom/picsart/jedi/scope/a;

    iget-object p3, p3, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object p3, p3, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    iget-object p3, p3, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object p3, p3, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Lmyobfuscated/nM/u;

    if-eqz v10, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/nM/u;

    if-eqz p3, :cond_f

    iget-object p3, p3, Lmyobfuscated/nM/u;->e:Lmyobfuscated/nM/t;

    iget-object p3, p3, Lmyobfuscated/nM/t;->n:Lmyobfuscated/tM/c;

    iget-object p3, p3, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/uM/l;

    iget-object p3, p3, Lmyobfuscated/uM/l;->b:Ljava/lang/String;

    if-nez p3, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    iget-object v1, v1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->h:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$2:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$3:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$4:Ljava/lang/Object;

    iput v5, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->label:I

    const/16 v5, 0xe

    invoke-static {v1, p3, p2, v5}, Lcom/picsart/editor/data/service/bitmap/e;->b(Lcom/picsart/editor/data/service/bitmap/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    new-instance v1, Ljava/io/File;

    iget-object v5, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz p3, :cond_f

    iget-object v5, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    iget-object v8, v5, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->h:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/data/service/bitmap/f;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$0:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$1:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$2:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$3:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$4:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$5:Ljava/lang/Object;

    iput-object v1, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$6:Ljava/lang/Object;

    iput-object v5, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$7:Ljava/lang/Object;

    iput-object v9, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->L$8:Ljava/lang/Object;

    iput v7, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->I$0:I

    iput v4, p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;->label:I

    invoke-static {v8, p3, v1, p2}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, v5

    :goto_5
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p2

    iput-boolean v7, p2, Lmyobfuscated/NX/d;->n:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/NX/d;->o4()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    :cond_b
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object p1

    :cond_c
    invoke-static {p3}, Lc;->A(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-direct {p2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-virtual {p2, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p2

    iput-boolean v7, p2, Lmyobfuscated/NX/d;->n:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->Q()Lmyobfuscated/NX/d;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/NX/d;->o4()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    :cond_d
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-object p1

    :cond_e
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "try_read_bitmap_from_file"

    invoke-static {v0, p2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Lcom/picsart/model/exception/PicsArtCrashedException;

    const-string v0, "file_not_found_handled_crash path: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-direct {p2, p3, v0}, Lcom/picsart/model/exception/PicsArtCrashedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    return-object p1

    :cond_10
    new-instance p2, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$4;

    iget-object v0, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->b:Lmyobfuscated/tK/b;

    invoke-direct {p2, p3, v0, v9}, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$4;-><init>(Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object p1
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    sget p1, Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;->k:I

    iget-object p1, p0, Lcom/picsart/studio/editor/miniapp2editor/a;->a:Lcom/picsart/studio/editor/miniapp2editor/MiniApp2EditorActivity;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
