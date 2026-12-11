.class public final Lmyobfuscated/kR/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/kR/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/kR/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kR/c;->a:I

    iput-object p1, p0, Lmyobfuscated/kR/c;->b:Lmyobfuscated/kR/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lmyobfuscated/kR/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p2, p0, Lmyobfuscated/kR/c;->b:Lmyobfuscated/kR/d;

    iget-object p2, p2, Lmyobfuscated/kR/d;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lmyobfuscated/kR/c;->b:Lmyobfuscated/kR/d;

    iget-object p2, p2, Lmyobfuscated/kR/d;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
