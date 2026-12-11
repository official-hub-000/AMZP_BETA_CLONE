.class public final Lmyobfuscated/jq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/u;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/u;ILjava/lang/String;II)V
    .locals 0

    iput p5, p0, Lmyobfuscated/jq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jq/a;->b:Lmyobfuscated/gl0/u;

    iput p2, p0, Lmyobfuscated/jq/a;->c:I

    iput-object p3, p0, Lmyobfuscated/jq/a;->d:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/jq/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/jq/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/e;

    iget-object v1, p0, Lmyobfuscated/jq/a;->d:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/jq/a;->e:I

    iget v3, p0, Lmyobfuscated/jq/a;->c:I

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/picsart/chooser/media/deeplink/presenter/e;-><init>(Lmyobfuscated/gl0/h;ILjava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/jq/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/b;

    iget-object v1, p0, Lmyobfuscated/jq/a;->d:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/jq/a;->e:I

    iget v3, p0, Lmyobfuscated/jq/a;->c:I

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/picsart/chooser/media/deeplink/presenter/b;-><init>(Lmyobfuscated/gl0/h;ILjava/lang/String;I)V

    iget-object p1, p0, Lmyobfuscated/jq/a;->b:Lmyobfuscated/gl0/u;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
