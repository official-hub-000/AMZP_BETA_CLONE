.class public final synthetic Lmyobfuscated/ma0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/k;->b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/ma0/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ma0/k;->b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "arg_result_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/k;->b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    const-string v1, "arg_offer_variant"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/ma0/k;->b:Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "arg_analytics_params"

    const-class v2, Lcom/picsart/subscription/gold/TransformableScreenParams;

    invoke-static {v0, v1, v2}, Lmyobfuscated/ai/s;->y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/gold/TransformableScreenParams;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
