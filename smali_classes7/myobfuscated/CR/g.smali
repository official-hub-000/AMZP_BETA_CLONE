.class public final Lmyobfuscated/CR/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/fl0/l;

.field public final synthetic c:Lmyobfuscated/dl0/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fl0/l;Lmyobfuscated/dl0/A;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/CR/g;->a:I

    iput-object p1, p0, Lmyobfuscated/CR/g;->b:Lmyobfuscated/fl0/l;

    iput-object p2, p0, Lmyobfuscated/CR/g;->c:Lmyobfuscated/dl0/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/CR/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/CR/g;->b:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v1, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/CR/g;->c:Lmyobfuscated/dl0/A;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmyobfuscated/vR/p;

    invoke-direct {v1, p1}, Lmyobfuscated/vR/p;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/CR/g;->b:Lmyobfuscated/fl0/l;

    check-cast v0, Lmyobfuscated/fl0/k;

    iget-object v1, v0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/a;->B()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/CR/g;->c:Lmyobfuscated/dl0/A;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmyobfuscated/vR/p;

    invoke-direct {v1, p1}, Lmyobfuscated/vR/p;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
