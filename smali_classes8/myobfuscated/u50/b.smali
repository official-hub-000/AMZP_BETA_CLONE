.class public final synthetic Lmyobfuscated/u50/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u50/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u50/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u50/b;->a:I

    iput-object p1, p0, Lmyobfuscated/u50/b;->b:Lmyobfuscated/u50/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/u50/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/u50/b;->b:Lmyobfuscated/u50/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/u50/c;->a(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/yJ/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lmyobfuscated/u50/b;->b:Lmyobfuscated/u50/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/u50/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
