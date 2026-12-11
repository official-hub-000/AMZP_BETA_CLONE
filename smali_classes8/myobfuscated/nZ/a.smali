.class public final synthetic Lmyobfuscated/nZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/replace/ui/a;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/nZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/nZ/a;->b:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iput-object p2, p0, Lmyobfuscated/nZ/a;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Lmyobfuscated/nZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/nZ/a;->b:Lcom/picsart/studio/editor/tool/replace/ui/a;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->c:Lmyobfuscated/BQ/h;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :catch_0
    :cond_0
    iget-object p1, p0, Lmyobfuscated/nZ/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/nZ/a;->b:Lcom/picsart/studio/editor/tool/replace/ui/a;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    :try_start_1
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/replace/ui/a;->d:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    instance-of v0, p1, Lmyobfuscated/BQ/h;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/BQ/h;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_4

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_4

    :catch_1
    :cond_3
    iget-object p1, p0, Lmyobfuscated/nZ/a;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
