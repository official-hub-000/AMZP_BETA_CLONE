.class public final Lmyobfuscated/J30/t;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/J30/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/J30/t;->a:Lmyobfuscated/J30/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/J30/t;->a:Lmyobfuscated/J30/x;

    iget-object v1, v0, Lmyobfuscated/J30/x;->d0:Lmyobfuscated/NW/i;

    invoke-static {v1}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    iget-object v1, v0, Lmyobfuscated/J30/x;->A0:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f140a68

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
