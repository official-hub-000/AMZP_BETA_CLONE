.class public final synthetic Lmyobfuscated/dJ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/q;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/H;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dJ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/dJ/c;->b:Lmyobfuscated/gl0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/dJ/c;->a:I

    check-cast p1, Lcom/picsart/social/CustomLink;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bJ/p0;

    invoke-direct {v0, p1}, Lmyobfuscated/bJ/p0;-><init>(Lcom/picsart/social/CustomLink;)V

    iget-object p1, p0, Lmyobfuscated/dJ/c;->b:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bJ/p0;

    invoke-direct {v0, p1}, Lmyobfuscated/bJ/p0;-><init>(Lcom/picsart/social/CustomLink;)V

    iget-object p1, p0, Lmyobfuscated/dJ/c;->b:Lmyobfuscated/gl0/q;

    invoke-interface {p1, v0}, Lmyobfuscated/gl0/q;->b(Ljava/lang/Object;)Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
