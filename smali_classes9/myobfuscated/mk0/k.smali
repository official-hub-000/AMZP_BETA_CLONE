.class public final synthetic Lmyobfuscated/mk0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/mk0/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/mk0/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mk0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/mk0/k;->b:Lmyobfuscated/mk0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/mk0/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/chooser/f;

    iget-object v1, p0, Lmyobfuscated/mk0/k;->b:Lmyobfuscated/mk0/m;

    iget-object v1, v1, Lmyobfuscated/mk0/m;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/G50/c;

    invoke-direct {v0, v1}, Lcom/picsart/chooser/f;-><init>(Lmyobfuscated/G50/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/wrapper/shop/a;

    iget-object v1, p0, Lmyobfuscated/mk0/k;->b:Lmyobfuscated/mk0/m;

    iget-object v2, v1, Lmyobfuscated/mk0/m;->b:Landroid/content/Context;

    iget-object v3, v1, Lmyobfuscated/mk0/m;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/file/manager/impl/a;

    iget-object v1, v1, Lmyobfuscated/mk0/m;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/shop/b;

    invoke-direct {v0, v2, v3, v1}, Lcom/wrapper/shop/a;-><init>(Landroid/content/Context;Lcom/picsart/file/manager/impl/a;Lcom/wrapper/shop/b;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/pk0/a;

    iget-object v1, p0, Lmyobfuscated/mk0/k;->b:Lmyobfuscated/mk0/m;

    iget-object v1, v1, Lmyobfuscated/mk0/m;->a:Ljava/lang/String;

    const-string v2, "downloadsPath"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/ol/z;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/ol/z;-><init>(I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/wrapper/shop/b;

    iget-object v1, p0, Lmyobfuscated/mk0/k;->b:Lmyobfuscated/mk0/m;

    iget-object v2, v1, Lmyobfuscated/mk0/m;->b:Landroid/content/Context;

    iget-object v1, v1, Lmyobfuscated/mk0/m;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iD/e;

    invoke-direct {v0, v2, v1}, Lcom/wrapper/shop/b;-><init>(Landroid/content/Context;Lmyobfuscated/iD/e;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
