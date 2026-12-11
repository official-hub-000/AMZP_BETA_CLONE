.class public final synthetic Lmyobfuscated/a20/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/g;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a20/i;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/i;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/a20/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lmyobfuscated/a20/i;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    iget-object p2, p1, Lcom/picsart/studio/editor/video/coordinatorNew/g;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wM/o;

    new-instance v0, Lmyobfuscated/a20/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/util/SizeF;

    check-cast p2, Landroid/util/SizeF;

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v0, 0x3

    iget-object v1, p0, Lmyobfuscated/a20/i;->b:Lcom/picsart/studio/editor/video/coordinatorNew/g;

    invoke-direct {p1, v0, p2, v1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
