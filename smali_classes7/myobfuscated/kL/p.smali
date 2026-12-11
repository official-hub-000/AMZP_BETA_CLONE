.class public final Lmyobfuscated/kL/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kL/p;->a:I

    iput-object p1, p0, Lmyobfuscated/kL/p;->b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lmyobfuscated/kL/p;->a:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lmyobfuscated/kL/p;->b:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p2

    new-instance v1, Lmyobfuscated/vL/K;

    invoke-direct {v1, p1}, Lmyobfuscated/vL/K;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    sget-object p2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p2

    new-instance v1, Lmyobfuscated/vL/C;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iL/c;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/vL/C;-><init>(Ljava/lang/String;Lmyobfuscated/iL/c;)V

    invoke-virtual {p2, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
