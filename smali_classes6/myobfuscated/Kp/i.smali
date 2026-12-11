.class public final synthetic Lmyobfuscated/Kp/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/albums/media/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/albums/media/presenter/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kp/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Kp/i;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Kp/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lmyobfuscated/Kp/i;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, v0, Lcom/picsart/chooser/root/tab/c;->c0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lmyobfuscated/Kp/i;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, v0, Lcom/picsart/chooser/root/tab/c;->c0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lmyobfuscated/Kp/i;->b:Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, v0, Lcom/picsart/chooser/media/albums/media/presenter/j;->O0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
