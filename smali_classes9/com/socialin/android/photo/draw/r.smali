.class public final Lcom/socialin/android/photo/draw/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ih0/k0;

.field public final synthetic c:Lmyobfuscated/e2/M;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ih0/k0;Lmyobfuscated/e2/M;I)V
    .locals 0

    iput p3, p0, Lcom/socialin/android/photo/draw/r;->a:I

    iput-object p1, p0, Lcom/socialin/android/photo/draw/r;->b:Lmyobfuscated/Ih0/k0;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/r;->c:Lmyobfuscated/e2/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/socialin/android/photo/draw/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/X50/g;

    new-instance v0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/r;->c:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/socialin/android/photo/draw/r;->b:Lmyobfuscated/Ih0/k0;

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;-><init>(Lmyobfuscated/X50/g;Lmyobfuscated/Ih0/k0;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/X50/g;

    new-instance v0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1$1$1;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/r;->c:Lmyobfuscated/e2/M;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/socialin/android/photo/draw/r;->b:Lmyobfuscated/Ih0/k0;

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderGif$1$1$1;-><init>(Lmyobfuscated/X50/g;Lmyobfuscated/Ih0/k0;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
