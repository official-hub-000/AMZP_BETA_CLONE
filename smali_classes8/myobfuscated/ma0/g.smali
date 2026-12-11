.class public final synthetic Lmyobfuscated/ma0/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/g;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/ma0/g;->a:I

    iget-object v0, p0, Lmyobfuscated/ma0/g;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->S1()Lcom/picsart/subscription/transformable/c;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/transformable/c;->A:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "offer_variant_name_param"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-static {p1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "offer_screen_params"

    invoke-static {p1, v0, v1}, Lmyobfuscated/WV/a;->b0(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->W1()V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->W1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
