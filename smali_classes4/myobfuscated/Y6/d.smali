.class public final synthetic Lmyobfuscated/Y6/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/detail/presentation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/detail/presentation/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y6/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Y6/d;->b:Lcom/beautify/studio/impl/detail/presentation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Y6/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/Y6/d;->b:Lcom/beautify/studio/impl/detail/presentation/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/Y6/d;->b:Lcom/beautify/studio/impl/detail/presentation/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Y6/d;->b:Lcom/beautify/studio/impl/detail/presentation/a;

    iget-object v1, v0, Lcom/beautify/studio/impl/detail/presentation/a;->u:Lmyobfuscated/P6/l;

    check-cast p1, Lmyobfuscated/k7/b;

    const-string v2, "imageState"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v2, v0, Lcom/beautify/studio/impl/detail/presentation/a;->p:Lmyobfuscated/Z6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/Z6/a;->i:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    new-instance v4, Lmyobfuscated/Tb/a;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_0
    invoke-interface {v1, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {v0, v2}, Lcom/beautify/studio/impl/detail/presentation/a;->m1(Lmyobfuscated/x6/d;)V

    invoke-interface {v1, p1}, Lmyobfuscated/P6/l;->E1(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
