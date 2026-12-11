.class public final synthetic Lmyobfuscated/a20/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a20/f;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/f;->b:Lcom/picsart/studio/editor/video/coordinatorNew/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/a20/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/n20/a;

    check-cast p2, Lmyobfuscated/n20/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/n20/a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Z5/a;

    const/4 v1, 0x2

    iget-object v2, p0, Lmyobfuscated/a20/f;->b:Lcom/picsart/studio/editor/video/coordinatorNew/e;

    invoke-direct {v0, v2, v1, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/a20/f;->b:Lcom/picsart/studio/editor/video/coordinatorNew/e;

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Landroid/util/SizeF;

    check-cast p2, Landroid/util/SizeF;

    if-eqz p2, :cond_2

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/a20/f;->b:Lcom/picsart/studio/editor/video/coordinatorNew/e;

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
