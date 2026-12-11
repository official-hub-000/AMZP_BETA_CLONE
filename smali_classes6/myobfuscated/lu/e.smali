.class public final Lmyobfuscated/lu/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/comments/impl/suggestion/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/comments/impl/suggestion/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lu/e;->a:I

    iput-object p1, p0, Lmyobfuscated/lu/e;->b:Lcom/picsart/comments/impl/suggestion/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lmyobfuscated/lu/e;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/iu/b;

    new-instance p2, Lmyobfuscated/lu/b;

    new-instance v0, Lmyobfuscated/iu/y;

    iget-object p1, p1, Lmyobfuscated/iu/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-direct {v0, p1}, Lmyobfuscated/iu/y;-><init>(Ljava/util/List;)V

    invoke-direct {p2, v0}, Lmyobfuscated/lu/b;-><init>(Lmyobfuscated/iu/A;)V

    iget-object p1, p0, Lmyobfuscated/lu/e;->b:Lcom/picsart/comments/impl/suggestion/e;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/iu/z;

    new-instance p2, Lmyobfuscated/lu/b;

    invoke-direct {p2, p1}, Lmyobfuscated/lu/b;-><init>(Lmyobfuscated/iu/A;)V

    iget-object p1, p0, Lmyobfuscated/lu/e;->b:Lcom/picsart/comments/impl/suggestion/e;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/iu/x;

    new-instance p2, Lmyobfuscated/lu/b;

    invoke-direct {p2, p1}, Lmyobfuscated/lu/b;-><init>(Lmyobfuscated/iu/A;)V

    iget-object p1, p0, Lmyobfuscated/lu/e;->b:Lcom/picsart/comments/impl/suggestion/e;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Lmyobfuscated/iu/z;

    new-instance p2, Lmyobfuscated/lu/a;

    invoke-direct {p2, p1}, Lmyobfuscated/lu/a;-><init>(Lmyobfuscated/iu/A;)V

    iget-object p1, p0, Lmyobfuscated/lu/e;->b:Lcom/picsart/comments/impl/suggestion/e;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Lmyobfuscated/iu/x;

    new-instance p2, Lmyobfuscated/lu/a;

    invoke-direct {p2, p1}, Lmyobfuscated/lu/a;-><init>(Lmyobfuscated/iu/A;)V

    iget-object p1, p0, Lmyobfuscated/lu/e;->b:Lcom/picsart/comments/impl/suggestion/e;

    invoke-virtual {p1, p2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
