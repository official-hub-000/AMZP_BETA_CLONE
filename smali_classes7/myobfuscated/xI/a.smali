.class public final synthetic Lmyobfuscated/xI/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/impl/ui/toolbar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/impl/ui/toolbar/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xI/a;->a:I

    iput-object p1, p0, Lmyobfuscated/xI/a;->b:Lcom/picsart/home/impl/ui/toolbar/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/xI/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xI/a;->b:Lcom/picsart/home/impl/ui/toolbar/b;

    iget-object v0, v0, Lcom/picsart/home/impl/ui/toolbar/b;->a:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/vI/x;->a:Lmyobfuscated/vI/x;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xI/a;->b:Lcom/picsart/home/impl/ui/toolbar/b;

    iget-object v0, v0, Lcom/picsart/home/impl/ui/toolbar/b;->a:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/vI/u;->a:Lmyobfuscated/vI/u;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
