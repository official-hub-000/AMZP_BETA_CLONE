.class public final Lmyobfuscated/Lq/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/workspace/WorkspaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/workspace/WorkspaceFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lq/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Lq/a;->b:Lcom/picsart/chooser/media/workspace/WorkspaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lmyobfuscated/Lq/a;->a:I

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v1, p0, Lmyobfuscated/Lq/a;->b:Lcom/picsart/chooser/media/workspace/WorkspaceFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->I0:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1409fc

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->I0:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f140a01

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
