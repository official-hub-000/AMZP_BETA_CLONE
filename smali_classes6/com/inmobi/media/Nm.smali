.class public final Lcom/inmobi/media/Nm;
.super Lcom/inmobi/media/o2;


# instance fields
.field public final b:Lmyobfuscated/dl0/A;

.field public final c:Lcom/inmobi/media/Om;

.field public final d:Lmyobfuscated/gl0/q;

.field public final e:Lcom/inmobi/media/y9;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Lcom/inmobi/media/rc;

.field public i:Lcom/inmobi/media/S3;

.field public j:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/Om;Lmyobfuscated/gl0/q;Lcom/inmobi/media/y9;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoExperienceModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaEventFlow"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/o2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iput-object p4, p0, Lcom/inmobi/media/Nm;->d:Lmyobfuscated/gl0/q;

    iput-object p5, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Nm;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Nm;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Lcom/inmobi/media/xc;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/inmobi/media/zm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/zm;-><init>(Lcom/inmobi/media/Nm;Landroid/widget/FrameLayout;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/inmobi/media/Am;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Am;

    iget v1, v0, Lcom/inmobi/media/Am;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Am;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Am;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Am;-><init>(Lcom/inmobi/media/Nm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/Am;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Am;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/inmobi/media/Am;->a:Lcom/inmobi/media/Nm;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v2, v2, Lcom/inmobi/media/Om;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "load Called - mediaFiles count: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "VideoExperienceManager"

    invoke-virtual {p1, v6, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/inmobi/media/Bm;

    invoke-direct {v2, p0, v3}, Lcom/inmobi/media/Bm;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/inmobi/media/Am;->a:Lcom/inmobi/media/Nm;

    iput v5, v0, Lcom/inmobi/media/Am;->d:I

    invoke-static {p1, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/inmobi/media/rc;

    iput-object p1, v2, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    iput-object v3, v0, Lcom/inmobi/media/Am;->a:Lcom/inmobi/media/Nm;

    iput v4, v0, Lcom/inmobi/media/Am;->d:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Nm;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_0

    const-string v1, "VideoExperienceManager"

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/Nm;->b()V

    iget-object v0, p0, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/ge;

    invoke-virtual {v0}, Lcom/inmobi/media/ge;->a()V

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Nm;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/inmobi/media/S3;->a()V

    :cond_2
    return-void
.end method

.method public final a(Lmyobfuscated/gl0/r;)V
    .locals 3

    const-string v0, "windowFlow"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/xm;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lcom/inmobi/media/xm;-><init>(Lmyobfuscated/gl0/r;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/Nm;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iget-object v0, p0, Lcom/inmobi/media/Nm;->g:Ljava/util/ArrayList;

    const-string v1, "activeJobs"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/inmobi/media/Cm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/Cm;

    iget v1, v0, Lcom/inmobi/media/Cm;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Cm;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/Cm;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/Cm;-><init>(Lcom/inmobi/media/Nm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/Cm;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/inmobi/media/Cm;->d:I

    const-string v3, "VideoExperienceManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/inmobi/media/Cm;->a:Lcom/inmobi/media/Nm;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_4

    const-string v2, "loadVideoExperience - getting sorted media files"

    invoke-virtual {p1, v3, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v5, v0, Lcom/inmobi/media/Cm;->d:I

    iget-object p1, p0, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object p1, p1, Lcom/inmobi/media/Om;->c:Ljava/util/ArrayList;

    const-string v2, "mediaFiles"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/inmobi/media/Ol;

    iget-object v7, v5, Lcom/inmobi/media/Ol;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v5, v5, Lcom/inmobi/media/Ol;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object p1, p1, Lcom/inmobi/media/Om;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/inmobi/media/im;->a(Ljava/lang/String;)I

    move-result p1

    int-to-double v7, p1

    const/16 p1, 0x3e8

    int-to-double v9, p1

    div-double/2addr v7, v9

    iget-object p1, p0, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v9, p1, Lcom/inmobi/media/Om;->d:Lcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;

    new-instance v5, Lcom/inmobi/media/Um;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/inmobi/media/Um;-><init>(Ljava/util/ArrayList;DLcom/inmobi/media/core/config/models/AdConfig$VastVideoConfig;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/Ol;

    iget-object v5, v5, Lcom/inmobi/media/Ol;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    if-eqz p1, :cond_c

    iput-object p0, v0, Lcom/inmobi/media/Cm;->a:Lcom/inmobi/media/Nm;

    iput v4, v0, Lcom/inmobi/media/Cm;->d:I

    check-cast p1, Lcom/inmobi/media/ge;

    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/ge;->a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v0, p0

    :goto_5
    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, v0, Lcom/inmobi/media/Nm;->j:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz p1, :cond_b

    const-string v0, "Video Experience Load Success"

    invoke-virtual {p1, v3, v0}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_c
    const-string p1, "mediaPlayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/ym;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/ym;-><init>(Lcom/inmobi/media/Nm;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/e0;

    iget-object v0, p0, Lcom/inmobi/media/Nm;->h:Lcom/inmobi/media/rc;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/inmobi/media/ge;

    iget-object v1, v0, Lcom/inmobi/media/ge;->l:Lcom/inmobi/media/En;

    invoke-virtual {v1}, Lcom/inmobi/media/En;->c()V

    iget-object v1, v0, Lcom/inmobi/media/ge;->m:Lcom/inmobi/media/On;

    iget-object v3, v1, Lcom/inmobi/media/On;->h:Lcom/inmobi/media/hk;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/inmobi/media/hk;->b()V

    :cond_0
    iget-object v3, v1, Lcom/inmobi/media/On;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v1, Lcom/inmobi/media/On;->i:Lcom/inmobi/media/vn;

    iget-object v3, v3, Lcom/inmobi/media/vn;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/Ng;

    iget-object v4, v3, Lcom/inmobi/media/Ng;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v3, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v4}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iput-object v2, v3, Lcom/inmobi/media/Ng;->e:Lmyobfuscated/dl0/e0;

    iget-object v1, v1, Lcom/inmobi/media/On;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    iget-object v0, v0, Lcom/inmobi/media/ge;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/inmobi/media/Nm;->f:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/inmobi/media/X4;->a(Ljava/util/List;)V

    return-void

    :cond_1
    const-string v0, "mediaPlayer"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    const-string v1, "VideoExperienceManager"

    if-eqz v0, :cond_0

    const-string v2, "observeCompanionAdEvents - setting up companion ad event observers"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/Nm;->c:Lcom/inmobi/media/Om;

    iget-object v0, v0, Lcom/inmobi/media/Om;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_2

    const-string v2, "observeCompanionAdEvents - collecting companion ad events"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/Nm;->i:Lcom/inmobi/media/S3;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/inmobi/media/S3;->d:Lmyobfuscated/gl0/q;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/inmobi/media/Nm;->b:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/inmobi/media/Em;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, p0}, Lcom/inmobi/media/Em;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/inmobi/media/Nm;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iget-object v2, p0, Lcom/inmobi/media/Nm;->f:Ljava/util/ArrayList;

    const-string v3, "activeJobs"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/inmobi/media/Nm;->e:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_4

    const-string v2, "observeCompanionAdEvents - companion ad event observer setup complete"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
