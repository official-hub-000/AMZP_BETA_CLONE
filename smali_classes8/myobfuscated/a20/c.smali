.class public final synthetic Lmyobfuscated/a20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

.field public final synthetic c:Lmyobfuscated/wM/g;

.field public final synthetic d:Lmyobfuscated/wM/n;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/c;Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/a20/c;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iput-object p2, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iput-object p3, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/a20/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/PointF;

    check-cast p2, Landroid/graphics/PointF;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iget-object v1, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-virtual {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iget-object v1, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-virtual {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iget-object v1, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-virtual {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iget-object v1, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-virtual {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iget-object v1, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-virtual {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmyobfuscated/a20/c;->b:Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v0, p0, Lmyobfuscated/a20/c;->c:Lmyobfuscated/wM/g;

    iget-object v1, p0, Lmyobfuscated/a20/c;->d:Lmyobfuscated/wM/n;

    invoke-virtual {p1, v0, v1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f(Lmyobfuscated/wM/g;Lmyobfuscated/wM/n;Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
