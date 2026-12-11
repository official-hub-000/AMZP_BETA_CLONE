.class public final Lmyobfuscated/Fl/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/v;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Fl/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Fl/r;->b:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/Fl/r;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Fl/r;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/social/e;

    iget-object v1, p0, Lmyobfuscated/Fl/r;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/picsart/social/e;-><init>(Lmyobfuscated/gl0/h;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Fl/r;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/g;

    iget-object v1, p0, Lmyobfuscated/Fl/r;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/picsart/analytics/tagSettings/g;-><init>(Lmyobfuscated/gl0/h;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Fl/r;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
