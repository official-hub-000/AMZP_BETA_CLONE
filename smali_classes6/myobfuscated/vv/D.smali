.class public final synthetic Lmyobfuscated/vv/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/vv/E;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vv/E;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vv/D;->a:I

    iput-object p1, p0, Lmyobfuscated/vv/D;->b:Lmyobfuscated/vv/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/vv/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/D;->b:Lmyobfuscated/vv/E;

    iget-object v0, p1, Lmyobfuscated/vv/E;->b:Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/vv/E;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ob/b;

    invoke-virtual {p1}, Lmyobfuscated/ob/b;->stop()V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/vv/D;->b:Lmyobfuscated/vv/E;

    iget-object v0, p1, Lmyobfuscated/vv/E;->b:Lmyobfuscated/CO/m;

    iget-object v0, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lmyobfuscated/vv/E;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ob/b;

    invoke-virtual {p1}, Lmyobfuscated/ob/b;->stop()V

    goto :goto_0

    :pswitch_1
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vv/D;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/vv/D;->b:Lmyobfuscated/vv/E;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/vv/D;-><init>(Lmyobfuscated/vv/E;I)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/xJ/c;->b(Lmyobfuscated/xJ/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
