.class public final synthetic Lmyobfuscated/Y30/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Y30/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Y30/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y30/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Y30/e;->b:Lmyobfuscated/Y30/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Y30/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Y30/e;->b:Lmyobfuscated/Y30/f;

    invoke-virtual {p1}, Lmyobfuscated/Y30/f;->P1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Y30/e;->b:Lmyobfuscated/Y30/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "picsart://editor?component=cutout"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Y30/e;->b:Lmyobfuscated/Y30/f;

    const-string v0, "top-stickers"

    invoke-virtual {p1, v0}, Lmyobfuscated/Y30/f;->Q1(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Y30/e;->b:Lmyobfuscated/Y30/f;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "picsart://editor"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/T50/h;->e(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/Y30/e;->b:Lmyobfuscated/Y30/f;

    const-string v0, "top-photos"

    invoke-virtual {p1, v0}, Lmyobfuscated/Y30/f;->Q1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
