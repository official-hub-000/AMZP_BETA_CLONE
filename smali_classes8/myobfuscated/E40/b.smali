.class public final synthetic Lmyobfuscated/E40/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/E40/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/E40/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/E40/b;->a:I

    iput-object p1, p0, Lmyobfuscated/E40/b;->b:Lmyobfuscated/E40/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/E40/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/E40/b;->b:Lmyobfuscated/E40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lmyobfuscated/E40/c;->f:Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/e2/I;

    iget-object v0, p0, Lmyobfuscated/E40/b;->b:Lmyobfuscated/E40/c;

    iget-object v1, v0, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    new-instance v2, Lmyobfuscated/AW/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
