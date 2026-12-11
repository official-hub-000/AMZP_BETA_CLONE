.class public final synthetic Lmyobfuscated/b6/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/b6/r;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/b6/r;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b6/n;->a:I

    iput-object p1, p0, Lmyobfuscated/b6/n;->b:Lmyobfuscated/b6/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/b6/n;->a:I

    check-cast p1, Landroid/graphics/Matrix;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b6/n;->b:Lmyobfuscated/b6/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/r;->u4(Landroid/graphics/Matrix;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/b6/n;->b:Lmyobfuscated/b6/r;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/r;->u4(Landroid/graphics/Matrix;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
