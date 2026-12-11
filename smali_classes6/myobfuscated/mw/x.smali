.class public final synthetic Lmyobfuscated/mw/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/store/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/store/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mw/x;->a:I

    iput-object p1, p0, Lmyobfuscated/mw/x;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/mw/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/mw/x;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    sget-object v1, Lmyobfuscated/mw/Y;->a:Lmyobfuscated/mw/Y;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/mw/x;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    sget-object v1, Lmyobfuscated/mw/X;->a:Lmyobfuscated/mw/X;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/mw/x;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    sget-object v1, Lmyobfuscated/mw/V;->a:Lmyobfuscated/mw/V;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/mw/x;->b:Lcom/picsart/createflow/dolphin3/presenter/store/c;

    sget-object v1, Lmyobfuscated/mw/X;->a:Lmyobfuscated/mw/X;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
