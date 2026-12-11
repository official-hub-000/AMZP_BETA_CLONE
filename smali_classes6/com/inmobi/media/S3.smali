.class public final Lcom/inmobi/media/S3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lcom/inmobi/media/d4;

.field public final c:Lcom/inmobi/media/y9;

.field public final d:Lmyobfuscated/gl0/q;

.field public e:Lmyobfuscated/dl0/e0;

.field public f:Landroid/view/View;

.field public g:Lcom/inmobi/media/Ll;

.field public h:Lcom/inmobi/media/Mj;

.field public i:Lcom/inmobi/media/X3;

.field public final j:Lcom/inmobi/media/c4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/dl0/A;Lcom/inmobi/media/d4;Lcom/inmobi/media/y9;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "companionTelemetryHelper"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/S3;->a:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/d4;

    iput-object p4, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    const/4 p2, 0x0

    const/4 p3, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p2

    iput-object p2, p0, Lcom/inmobi/media/S3;->d:Lmyobfuscated/gl0/q;

    sget-object p2, Lcom/inmobi/media/U3;->a:Lcom/inmobi/media/U3;

    iput-object p2, p0, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    new-instance p2, Lcom/inmobi/media/c4;

    invoke-direct {p2, p1, p4}, Lcom/inmobi/media/c4;-><init>(Landroid/content/Context;Lcom/inmobi/media/y9;)V

    iput-object p2, p0, Lcom/inmobi/media/S3;->j:Lcom/inmobi/media/c4;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/S3;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/inmobi/media/S3;->g:Lcom/inmobi/media/Ll;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/inmobi/media/Ll;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/inmobi/media/Ll;->c:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/Je;

    iget-object v2, v2, Lcom/inmobi/media/Je;->b:Ljava/lang/String;

    const-string v3, "click"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Je;

    iget-object v1, v1, Lcom/inmobi/media/Je;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/S3;->d:Lmyobfuscated/gl0/q;

    iget-object p0, p0, Lcom/inmobi/media/S3;->a:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/Y3;

    invoke-direct {v1, p1}, Lcom/inmobi/media/Y3;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0, p0, v1}, Lcom/inmobi/media/X4;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/dl0/A;Lcom/inmobi/media/oc;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/S3;->c:Lcom/inmobi/media/y9;

    if-eqz v0, :cond_0

    const-string v1, "CompanionAdManager"

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/y9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/S3;->h:Lcom/inmobi/media/Mj;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/inmobi/media/gg;->a:Lcom/squareup/picasso/Picasso;

    iget-object v1, v0, Lcom/inmobi/media/Mj;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/inmobi/media/gg;->b(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v1

    iget-object v0, v0, Lcom/inmobi/media/Mj;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/squareup/picasso/Picasso;->cancelTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/S3;->e:Lmyobfuscated/dl0/e0;

    invoke-static {v0}, Lcom/inmobi/media/P6;->a(Lmyobfuscated/dl0/e0;)V

    iget-object v0, p0, Lcom/inmobi/media/S3;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/inmobi/media/S3;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v1, p0, Lcom/inmobi/media/S3;->e:Lmyobfuscated/dl0/e0;

    iput-object v1, p0, Lcom/inmobi/media/S3;->h:Lcom/inmobi/media/Mj;

    iput-object v1, p0, Lcom/inmobi/media/S3;->f:Landroid/view/View;

    sget-object v0, Lcom/inmobi/media/U3;->a:Lcom/inmobi/media/U3;

    iput-object v0, p0, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "companionAds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    sget-object v1, Lcom/inmobi/media/U3;->a:Lcom/inmobi/media/U3;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/inmobi/media/S3;->i:Lcom/inmobi/media/X3;

    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/S3;->b:Lcom/inmobi/media/d4;

    iget-object v0, v0, Lcom/inmobi/media/d4;->a:Lcom/inmobi/media/G;

    invoke-static {v0}, Lcom/inmobi/media/Hk;->a(Lcom/inmobi/media/G;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    sget-object v1, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    const-string v2, "CompanionAdAvailable"

    invoke-static {v2, v0, v1}, Lcom/inmobi/media/vk;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V

    iget-object v0, p0, Lcom/inmobi/media/S3;->a:Lmyobfuscated/dl0/A;

    new-instance v1, Lcom/inmobi/media/R3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/inmobi/media/R3;-><init>(Lcom/inmobi/media/S3;Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/S3;->e:Lmyobfuscated/dl0/e0;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/S3;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/sc0/c;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
