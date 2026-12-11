.class public final synthetic Lmyobfuscated/mk0/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/koin/core/scope/a;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/mk0/A;->a:I

    iput-object p1, p0, Lmyobfuscated/mk0/A;->b:Lorg/koin/core/scope/a;

    iput-object p2, p0, Lmyobfuscated/mk0/A;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/mk0/A;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/mk0/A;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/mk0/B;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/mk0/A;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lmyobfuscated/mk0/A;->d:Landroid/os/Bundle;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/mk0/B;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;I)V

    const-class v1, Lcom/picsart/maintabs/workers/k;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/mk0/A;->b:Lorg/koin/core/scope/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NL/a;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/mk0/B;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/mk0/A;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lmyobfuscated/mk0/A;->d:Landroid/os/Bundle;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/mk0/B;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;I)V

    const-class v1, Lcom/picsart/maintabs/workers/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/mk0/A;->b:Lorg/koin/core/scope/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NL/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
