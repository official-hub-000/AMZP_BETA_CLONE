.class public final Lcom/inmobi/media/un;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/r;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/un;->a:Lmyobfuscated/gl0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/un;->a:Lmyobfuscated/gl0/r;

    new-instance v1, Lcom/inmobi/media/tn;

    invoke-direct {v1, p1}, Lcom/inmobi/media/tn;-><init>(Lmyobfuscated/gl0/h;)V

    check-cast v0, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/L;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
