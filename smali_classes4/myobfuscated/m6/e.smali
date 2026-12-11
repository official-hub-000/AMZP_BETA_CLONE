.class public final synthetic Lmyobfuscated/m6/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/f;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m6/e;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/e;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/m6/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/m6/e;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/m6/e;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    new-instance v0, Lmyobfuscated/m6/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/m6/e;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    new-instance v0, Lmyobfuscated/m6/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, Lmyobfuscated/k7/b;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/k7/b;

    iget-object p1, p1, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/m6/e;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lmyobfuscated/w6/C;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p1, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->w:Lmyobfuscated/b6/z;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/m6/e;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
