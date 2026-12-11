.class public final synthetic Lmyobfuscated/e8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e8/b;

.field public final synthetic c:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e8/b;Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/e8/a;->a:I

    iput-object p1, p0, Lmyobfuscated/e8/a;->b:Lmyobfuscated/e8/b;

    iput-object p2, p0, Lmyobfuscated/e8/a;->c:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/e8/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/e8/a;->b:Lmyobfuscated/e8/b;

    iget-object v0, v0, Lmyobfuscated/e8/b;->e:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    iget-object v1, p0, Lmyobfuscated/e8/a;->c:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/e8/a;->b:Lmyobfuscated/e8/b;

    iget-object v0, v0, Lmyobfuscated/e8/b;->h:Lmyobfuscated/BQ/g;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    iget-object v1, p0, Lmyobfuscated/e8/a;->c:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
