.class public final Lmyobfuscated/eD/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/N;

.field public final synthetic c:Lmyobfuscated/e2/I;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/N;Lmyobfuscated/e2/I;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/eD/b;->a:I

    iput-object p1, p0, Lmyobfuscated/eD/b;->b:Lmyobfuscated/e2/N;

    iput-object p2, p0, Lmyobfuscated/eD/b;->c:Lmyobfuscated/e2/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/eD/b;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/eD/b;->b:Lmyobfuscated/e2/N;

    invoke-interface {v0, p1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/eD/b;->c:Lmyobfuscated/e2/I;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/eD/b;->b:Lmyobfuscated/e2/N;

    invoke-interface {v0, p1}, Lmyobfuscated/e2/N;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/eD/b;->c:Lmyobfuscated/e2/I;

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
