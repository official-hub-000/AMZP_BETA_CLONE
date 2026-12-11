.class public final synthetic Lmyobfuscated/OY/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/OY/D;->a:I

    iput-object p1, p0, Lmyobfuscated/OY/D;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p2, p0, Lmyobfuscated/OY/D;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/OY/D;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/OY/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/OY/D;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/OY/D;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/OY/D;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    invoke-virtual {v2, v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/OY/D;->b:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->m:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c:Lmyobfuscated/OY/E;

    iget-object v3, v3, Lmyobfuscated/OY/E;->a:Lmyobfuscated/Wz/b;

    new-instance v4, Lmyobfuscated/EA/i;

    const/4 v5, 0x1

    if-ge v1, v5, :cond_0

    move v1, v5

    :cond_0
    if-ge v2, v5, :cond_1

    move v2, v5

    :cond_1
    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/EA/i;-><init>(IIZ)V

    iget-object v1, p0, Lmyobfuscated/OY/D;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/f;->i:Ljava/lang/String;

    const-string v2, "/"

    const-string v3, ".png"

    iget-object v4, p0, Lmyobfuscated/OY/D;->d:Ljava/lang/String;

    invoke-static {v0, v2, v4, v3}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/b6/a;->m(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;I)Z

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
