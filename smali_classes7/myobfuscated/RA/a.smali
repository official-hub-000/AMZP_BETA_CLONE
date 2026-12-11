.class public final Lmyobfuscated/RA/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Xz/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Xz/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/RA/a;->a:I

    iput-object p1, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget v0, p0, Lmyobfuscated/RA/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "projectUUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/sA/b;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "projectUUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :pswitch_1
    const-string v0, "projectUUID"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/editor/data/repo/history/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/sA/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/data/repo/history/a;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/RA/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "save: projectUUID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lcom/picsart/editor/data/repo/history/a;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    const-string v1, "EditorHistoryRepoImpl"

    const-string v2, "restore: projectUUID = "

    invoke-static {v2, p1, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original"

    invoke-virtual {v0, p1, v1, p2}, Lcom/picsart/editor/data/repo/history/a;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-ne p1, p2, :cond_3

    move-object v0, p1

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/RA/a;->b:Lmyobfuscated/Xz/b;

    check-cast v0, Lcom/picsart/editor/data/repo/history/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load: projectUUID = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditorHistoryRepoImpl"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load project="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/data/repo/history/a;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
