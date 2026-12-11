.class public final synthetic Lmyobfuscated/V00/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/V00/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/V00/x;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/V00/w;->a:I

    iput-object p1, p0, Lmyobfuscated/V00/w;->b:Lmyobfuscated/V00/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/V00/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/V00/w;->b:Lmyobfuscated/V00/x;

    iget-object v0, v0, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iget-object v1, v0, Lmyobfuscated/V00/u;->I:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/V00/u;->E:Lmyobfuscated/AW/d;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/V00/w;->b:Lmyobfuscated/V00/x;

    iget-object v0, v0, Lmyobfuscated/V00/x;->a:Lmyobfuscated/V00/u;

    iget-object v1, v0, Lmyobfuscated/V00/u;->I:Lmyobfuscated/Uk0/b;

    sget-object v2, Lmyobfuscated/V00/u;->q1:[Lmyobfuscated/Yk0/p;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-interface {v1, v0, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/V00/u;->E:Lmyobfuscated/AW/d;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/V00/u;->W4()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
