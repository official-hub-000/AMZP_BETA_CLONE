.class public final synthetic Lmyobfuscated/NZ/L;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/NZ/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/NZ/N;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/L;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->b:Lmyobfuscated/OZ/o;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->b2:Lmyobfuscated/f00/j;

    invoke-virtual {v0}, Lmyobfuscated/f00/j;->a()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->b:Lmyobfuscated/OZ/o;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->b2:Lmyobfuscated/f00/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {v0}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {v0}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {v0}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/NZ/L;->b:Lmyobfuscated/NZ/N;

    iget-object v0, v0, Lmyobfuscated/NZ/N;->e:Lmyobfuscated/a00/a;

    invoke-virtual {v0}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
