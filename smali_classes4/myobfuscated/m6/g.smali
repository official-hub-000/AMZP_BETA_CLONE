.class public final synthetic Lmyobfuscated/m6/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/f;

.field public final synthetic c:Lmyobfuscated/w6/C;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lmyobfuscated/w6/C;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/m6/g;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/g;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iput-object p2, p0, Lmyobfuscated/m6/g;->c:Lmyobfuscated/w6/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/m6/g;->a:I

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/m6/g;->c:Lmyobfuscated/w6/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/m6/g;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/m6/i;

    invoke-direct {v1, p1}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/m6/g;->c:Lmyobfuscated/w6/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/m6/g;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->y:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/m6/i;

    invoke-direct {v1, p1}, Lmyobfuscated/m6/i;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
