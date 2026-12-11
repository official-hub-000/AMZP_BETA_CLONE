.class public final synthetic Lmyobfuscated/NZ/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/so/f0;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILmyobfuscated/so/f0;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/NZ/r;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/r;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/NZ/r;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/NZ/r;->c:I

    iput-object p4, p0, Lmyobfuscated/NZ/r;->d:Lmyobfuscated/so/f0;

    iput-object p5, p0, Lmyobfuscated/NZ/r;->e:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/NZ/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/l;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    iget-object v2, p0, Lmyobfuscated/NZ/r;->b:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/NZ/r;->c:I

    iget-object v4, p0, Lmyobfuscated/NZ/r;->d:Lmyobfuscated/so/f0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Oq/a;->v(Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_0
    const/4 v1, 0x1

    iget-object v5, p0, Lmyobfuscated/NZ/r;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    if-eqz v1, :cond_1

    invoke-interface {v1, v5, v2, v3, v4}, Lmyobfuscated/Oq/a;->u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/Oq/a;->x(Z)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    iget-object v2, p0, Lmyobfuscated/NZ/r;->b:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/NZ/r;->c:I

    iget-object v4, p0, Lmyobfuscated/NZ/r;->d:Lmyobfuscated/so/f0;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Oq/a;->v(Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_3
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    if-eqz v1, :cond_4

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lmyobfuscated/Oq/a;->x(Z)V

    :cond_4
    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/b;->j:Lmyobfuscated/Oq/a;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmyobfuscated/NZ/r;->e:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v2, v3, v4}, Lmyobfuscated/Oq/a;->u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    iget-object v2, p0, Lmyobfuscated/NZ/r;->b:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/NZ/r;->c:I

    iget-object v4, p0, Lmyobfuscated/NZ/r;->d:Lmyobfuscated/so/f0;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Oq/a;->v(Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_6
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    if-eqz v1, :cond_7

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lmyobfuscated/Oq/a;->x(Z)V

    :cond_7
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lmyobfuscated/NZ/r;->e:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1, v2, v3, v4}, Lmyobfuscated/Oq/a;->u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/NZ/r;->f:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/f;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    iget-object v2, p0, Lmyobfuscated/NZ/r;->b:Ljava/lang/String;

    iget v3, p0, Lmyobfuscated/NZ/r;->c:I

    iget-object v4, p0, Lmyobfuscated/NZ/r;->d:Lmyobfuscated/so/f0;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/Oq/a;->v(Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_9
    const/4 v1, 0x1

    iget-object v5, p0, Lmyobfuscated/NZ/r;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->g(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    if-eqz v1, :cond_a

    invoke-interface {v1, v5, v2, v3, v4}, Lmyobfuscated/Oq/a;->u(Landroid/graphics/Bitmap;Ljava/lang/String;ILmyobfuscated/so/f0;)V

    :cond_a
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/e;->k:Lmyobfuscated/Oq/a;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/Oq/a;->x(Z)V

    :cond_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
