.class public final Lmyobfuscated/l60/X2;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/g;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/X2;->a:Lmyobfuscated/gl0/g;

    iput-boolean p2, p0, Lmyobfuscated/l60/X2;->b:Z

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/Q;

    iget-boolean v1, p0, Lmyobfuscated/l60/X2;->b:Z

    invoke-direct {v0, p1, v1}, Lcom/picsart/subscription/Q;-><init>(Lmyobfuscated/gl0/h;Z)V

    iget-object p1, p0, Lmyobfuscated/l60/X2;->a:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
