.class public final synthetic Lmyobfuscated/Jq/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/media/topitems/TopItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/topitems/TopItemsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Jq/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Jq/d;->b:Lcom/picsart/chooser/media/topitems/TopItemsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/Jq/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Jq/b;

    iget-object v1, p0, Lmyobfuscated/Jq/d;->b:Lcom/picsart/chooser/media/topitems/TopItemsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v1, Lcom/picsart/chooser/media/topitems/TopItemsFragment;->h0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lmyobfuscated/Bo/e;

    const/16 v5, 0x13

    invoke-direct {v4, v1, v5}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v3, v4}, Lmyobfuscated/Jq/b;-><init>(Landroid/content/Context;ILmyobfuscated/Bo/e;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Jq/d;->b:Lcom/picsart/chooser/media/topitems/TopItemsFragment;

    iget-object v1, v0, Lcom/picsart/chooser/media/topitems/TopItemsFragment;->g0:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v0

    sget-object v2, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    invoke-static {v2}, Lmyobfuscated/K/F;->X(Lcom/picsart/chooser/ConfigType;)I

    move-result v3

    invoke-static {v2}, Lmyobfuscated/K/F;->F(Lcom/picsart/chooser/ConfigType;)I

    move-result v2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Jq/f;

    iget v4, v4, Lmyobfuscated/Jq/f;->c:I

    mul-int/2addr v2, v4

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jq/f;

    iget v1, v1, Lmyobfuscated/Jq/f;->c:I

    div-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
