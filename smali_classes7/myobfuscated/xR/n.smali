.class public final Lmyobfuscated/xR/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/u;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/search/data/g;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/u;ZLcom/picsart/search/data/g;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xR/n;->a:Lmyobfuscated/gl0/u;

    iput-boolean p2, p0, Lmyobfuscated/xR/n;->b:Z

    iput-object p3, p0, Lmyobfuscated/xR/n;->c:Lcom/picsart/search/data/g;

    iput-object p4, p0, Lmyobfuscated/xR/n;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/picsart/search/data/d;

    iget-object v1, p0, Lmyobfuscated/xR/n;->c:Lcom/picsart/search/data/g;

    iget-object v2, p0, Lmyobfuscated/xR/n;->d:Ljava/util/Map;

    iget-boolean v3, p0, Lmyobfuscated/xR/n;->b:Z

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/picsart/search/data/d;-><init>(Lmyobfuscated/gl0/h;ZLcom/picsart/search/data/g;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/xR/n;->a:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
