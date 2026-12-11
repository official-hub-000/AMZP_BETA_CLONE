.class public final synthetic Lmyobfuscated/RC/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/RC/a;

.field public final synthetic c:Lmyobfuscated/FC/J;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/RC/a;Lmyobfuscated/FC/J;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/RC/g;->a:I

    iput-object p1, p0, Lmyobfuscated/RC/g;->b:Lmyobfuscated/RC/a;

    iput-object p2, p0, Lmyobfuscated/RC/g;->c:Lmyobfuscated/FC/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/RC/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/RC/g;->b:Lmyobfuscated/RC/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/RC/a;->b:Lmyobfuscated/Qk0/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/RC/g;->c:Lmyobfuscated/FC/J;

    iget v2, v1, Lmyobfuscated/FC/J;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/RC/g;->b:Lmyobfuscated/RC/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/RC/a;->c:Lmyobfuscated/VX/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/RC/g;->c:Lmyobfuscated/FC/J;

    iget v2, v1, Lmyobfuscated/FC/J;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/VX/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
