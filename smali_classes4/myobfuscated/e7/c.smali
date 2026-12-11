.class public final synthetic Lmyobfuscated/e7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/faceFix/presentation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/faceFix/presentation/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e7/c;->a:I

    iput-object p1, p0, Lmyobfuscated/e7/c;->b:Lcom/beautify/studio/impl/faceFix/presentation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/e7/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/e7/c;->b:Lcom/beautify/studio/impl/faceFix/presentation/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/e7/c;->b:Lcom/beautify/studio/impl/faceFix/presentation/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/k7/b;

    const-string v0, "imageState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/k7/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/e7/c;->b:Lcom/beautify/studio/impl/faceFix/presentation/a;

    iget-object v1, v0, Lcom/beautify/studio/impl/faceFix/presentation/a;->p:Lmyobfuscated/f7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/f7/a;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    new-instance v3, Lmyobfuscated/f00/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    :cond_0
    iget-object v1, v0, Lcom/beautify/studio/impl/faceFix/presentation/a;->u:Lmyobfuscated/P6/l;

    invoke-interface {v1, p1}, Lmyobfuscated/P6/l;->V3(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/faceFix/presentation/a;->P3(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/faceFix/presentation/a;->s:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
