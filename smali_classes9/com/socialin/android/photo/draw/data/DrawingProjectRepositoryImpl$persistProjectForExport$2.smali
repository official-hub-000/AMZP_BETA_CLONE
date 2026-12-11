.class final Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;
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
    c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$persistProjectForExport$2"
    f = "DrawingProjectRepositoryImpl.kt"
    l = {
        0x12a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/gW/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $project:Lmyobfuscated/iW/d;

.field final synthetic $thumbnailSize:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/data/a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Ljava/util/List;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/data/a;",
            "Lmyobfuscated/iW/d;",
            "Ljava/util/List<",
            "Lmyobfuscated/gW/b;",
            ">;I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$layers:Ljava/util/List;

    iput p4, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$thumbnailSize:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$layers:Ljava/util/List;

    iget v4, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$thumbnailSize:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;-><init>(Lcom/socialin/android/photo/draw/data/a;Lmyobfuscated/iW/d;Ljava/util/List;ILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/draw/DrawProject;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/brushlib/history/b;->l:Ljava/util/Set;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    invoke-static {p1, v1}, Lmyobfuscated/dW/k;->a(Landroid/content/Context;Lmyobfuscated/iW/d;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$layers:Ljava/util/List;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    invoke-static {p1, v1, v3}, Lmyobfuscated/dW/k;->b(Landroid/content/Context;Ljava/util/List;Lmyobfuscated/iW/d;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->this$0:Lcom/socialin/android/photo/draw/data/a;

    iget-object p1, p1, Lcom/socialin/android/photo/draw/data/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget v3, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$thumbnailSize:I

    invoke-static {p1, v1, v3}, Lcom/picsart/studio/brushlib/project/a;->h(Landroid/content/Context;Lmyobfuscated/iW/d;I)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {p1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string p1, "toString(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget-object v1, v1, Lmyobfuscated/iW/d;->a:Lmyobfuscated/T1/a;

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget-object v1, v1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v3, "thumbnail"

    invoke-static {v1, v3}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->$project:Lmyobfuscated/iW/d;

    iget-object p1, p1, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {p1}, Lmyobfuscated/iW/d;->a(Lmyobfuscated/T1/a;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v3, Lcom/picsart/draw/DrawProject;

    invoke-direct/range {v3 .. v11}, Lcom/picsart/draw/DrawProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ph0/e;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/socialin/android/photo/draw/data/DrawingProjectRepositoryImpl$persistProjectForExport$2;->label:I

    invoke-static {v3, p0}, Lmyobfuscated/Ph0/e;->a(Lcom/picsart/draw/DrawProject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Exported project has no thumbnail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Exported project has no name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
