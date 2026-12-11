.class public final Lcom/inmobi/media/be;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/q;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/be;->a:Lmyobfuscated/gl0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/be;->a:Lmyobfuscated/gl0/q;

    new-instance v1, Lcom/inmobi/media/ae;

    invoke-direct {v1, p1}, Lcom/inmobi/media/ae;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
