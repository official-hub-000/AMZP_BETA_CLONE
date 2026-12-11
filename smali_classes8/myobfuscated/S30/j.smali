.class public final synthetic Lmyobfuscated/S30/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/S30/j;->a:I

    iput-object p2, p0, Lmyobfuscated/S30/j;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/S30/j;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/S30/j;->b:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v3}, Lorg/koin/androidx/scope/a;->a(Landroidx/fragment/app/Fragment;Z)Lorg/koin/core/scope/a;

    move-result-object v0

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v4, v2, Lmyobfuscated/em0/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lmyobfuscated/em0/a;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/em0/a;->O()Lorg/koin/core/scope/a;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    new-array v1, v1, [Lorg/koin/core/scope/a;

    aput-object v5, v1, v3

    invoke-virtual {v0, v1}, Lorg/koin/core/scope/a;->e([Lorg/koin/core/scope/a;)V

    :cond_2
    return-object v0

    :pswitch_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
