.class public final synthetic Lmyobfuscated/VT/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/f;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lmyobfuscated/k/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/f;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/k/b;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/VT/Y;->a:I

    iput-object p1, p0, Lmyobfuscated/VT/Y;->b:Lcom/picsart/social/f;

    iput-object p2, p0, Lmyobfuscated/VT/Y;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/VT/Y;->d:Lmyobfuscated/k/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/VT/Y;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Landroid/os/Bundle;

    const-string p1, "launchExtras"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/VT/Y;->b:Lcom/picsart/social/f;

    iget-object v1, p1, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    const/4 v4, 0x0

    const/4 v6, 0x4

    iget-object v2, p0, Lmyobfuscated/VT/Y;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lmyobfuscated/VT/Y;->d:Lmyobfuscated/k/b;

    invoke-static/range {v1 .. v6}, Lmyobfuscated/dl0/h0;->H(Lcom/picsart/auth/impl/api/authflow/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;ILmyobfuscated/k/b;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;

    iget-object p1, p0, Lmyobfuscated/VT/Y;->b:Lcom/picsart/social/f;

    iget-object v0, p1, Lcom/picsart/social/f;->e:Lcom/picsart/auth/impl/api/authflow/a;

    const/4 v3, 0x0

    const/4 v5, 0x4

    iget-object v1, p0, Lmyobfuscated/VT/Y;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lmyobfuscated/VT/Y;->d:Lmyobfuscated/k/b;

    invoke-static/range {v0 .. v5}, Lmyobfuscated/dl0/h0;->H(Lcom/picsart/auth/impl/api/authflow/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;ILmyobfuscated/k/b;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
