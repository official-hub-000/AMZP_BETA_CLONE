.class public final synthetic Lmyobfuscated/a20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/c;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/a20/b;->a:I

    iput-object p2, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/a20/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Matrix;

    check-cast p2, Landroid/graphics/Matrix;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a20/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/a20/n;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-virtual {p2, v2}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    iget-object v1, v0, Lmyobfuscated/a20/n;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {p2, v1}, Lmyobfuscated/fD/b;->r([F[F)V

    iget-object p2, v0, Lmyobfuscated/a20/n;->d:Lmyobfuscated/a20/e;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v0, 0x5

    iget-object v1, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/picsart/picore/rendering/BlendMode;

    check-cast p2, Lcom/picsart/picore/rendering/BlendMode;

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v0, 0x6

    iget-object v1, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lmyobfuscated/a20/e;

    const/4 v0, 0x7

    iget-object v1, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {p1, v0, v1, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/wM/g;

    const-string v0, "filter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/b;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-direct {v0, v2, p1, p2, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/b;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;ILmyobfuscated/wM/g;I)V

    iget-object p1, v2, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->f:Lcom/picsart/picore/x/RXGPUSession;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/wM/g;

    const-string v0, "newFilter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/a20/b;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->d(ILmyobfuscated/wM/g;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
