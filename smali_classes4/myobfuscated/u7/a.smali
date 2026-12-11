.class public final synthetic Lmyobfuscated/u7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/main/viewmodel/c;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/main/viewmodel/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u7/a;->a:I

    iput-object p1, p0, Lmyobfuscated/u7/a;->b:Lcom/beautify/studio/impl/main/viewmodel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/u7/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/u7/a;->b:Lcom/beautify/studio/impl/main/viewmodel/c;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/u7/a;->b:Lcom/beautify/studio/impl/main/viewmodel/c;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/k7/b;

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/k7/b;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u7/a;->b:Lcom/beautify/studio/impl/main/viewmodel/c;

    iput-object v0, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->I:Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->A:Lmyobfuscated/b6/z;

    invoke-virtual {p1}, Lmyobfuscated/k7/b;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
