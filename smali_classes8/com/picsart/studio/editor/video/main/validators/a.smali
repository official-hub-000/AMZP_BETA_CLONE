.class public final Lcom/picsart/studio/editor/video/main/validators/a;
.super Lcom/picsart/studio/editor/video/main/validators/b;


# instance fields
.field public final c:Lmyobfuscated/Ny/q;

.field public final d:Lmyobfuscated/Ny/q;

.field public final e:Lmyobfuscated/Ny/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;Lmyobfuscated/Ny/q;)V
    .locals 5

    const-string v0, "textData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stickerData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    const-class v1, Lmyobfuscated/l20/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "TextContents"

    :cond_0
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-class v2, Lmyobfuscated/l20/i;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "StickerContents"

    :cond_1
    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-class v3, Lmyobfuscated/l20/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, "ImageContents"

    :cond_2
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/video/main/validators/b;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/validators/a;->c:Lmyobfuscated/Ny/q;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/validators/a;->d:Lmyobfuscated/Ny/q;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/main/validators/a;->e:Lmyobfuscated/Ny/q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "alignment"

    return-object v0
.end method

.method public final bridge synthetic b(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/validators/a;->d(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;-><init>(Lcom/picsart/studio/editor/video/main/validators/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/media/transcoder/model/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p2

    instance-of v2, p2, Lmyobfuscated/l20/k;

    if-eqz v2, :cond_3

    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/validators/a;->c:Lmyobfuscated/Ny/q;

    goto :goto_1

    :cond_3
    instance-of v2, p2, Lmyobfuscated/l20/i;

    if-eqz v2, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/validators/a;->d:Lmyobfuscated/Ny/q;

    goto :goto_1

    :cond_4
    instance-of p2, p2, Lmyobfuscated/l20/d;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/validators/a;->e:Lmyobfuscated/Ny/q;

    :goto_1
    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/validators/b;->b:Lmyobfuscated/Ny/q;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    instance-of p2, p1, Lmyobfuscated/l20/d;

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    check-cast p1, Lmyobfuscated/l20/d;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/l20/d;->i:Lmyobfuscated/l20/a;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lmyobfuscated/l20/a;->a:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    sget-object v5, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->NONE:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    if-ne p2, v5, :cond_6

    iget-object p2, p1, Lmyobfuscated/l20/a;->b:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    if-ne p2, v5, :cond_6

    iget-object p1, p1, Lmyobfuscated/l20/a;->c:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    if-eq p1, v5, :cond_7

    :cond_6
    move p1, v4

    goto :goto_3

    :cond_7
    move p1, v3

    :goto_3
    iput-object v2, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/video/main/validators/AlignmentValidator$isPremium$1;->label:I

    invoke-static {p0, v0}, Lcom/picsart/studio/editor/video/main/validators/b;->c(Lcom/picsart/studio/editor/video/main/validators/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid type of content: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
