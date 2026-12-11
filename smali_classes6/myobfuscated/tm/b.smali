.class public final Lmyobfuscated/tm/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/em/f;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/picsart/pasocial/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pasocial/common/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/tm/b;->a:I

    iput-object p1, p0, Lmyobfuscated/tm/b;->b:Lcom/picsart/pasocial/common/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/tm/b;->a:I

    const/4 v1, 0x0

    const-string v2, "fragment"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/tm/b;->b:Lcom/picsart/pasocial/common/a;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/tm/b;->b:Lcom/picsart/pasocial/common/a;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/tm/b;->b:Lcom/picsart/pasocial/common/a;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/tm/b;->b:Lcom/picsart/pasocial/common/a;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/tm/b;->b:Lcom/picsart/pasocial/common/a;

    sget-object v1, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    sget-object v1, Lcom/picsart/steganography/b;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oV/b;

    new-instance v2, Lmyobfuscated/S30/h;

    iget-object v3, v1, Lmyobfuscated/oV/b;->g:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/oV/b;->h:Ljava/lang/String;

    const-string v4, "1.0.2.3.1.0"

    invoke-direct {v2, v3, v1, v4}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/picsart/pasocial/common/a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
