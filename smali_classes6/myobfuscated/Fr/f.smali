.class public final synthetic Lmyobfuscated/Fr/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/discover/tags/TagsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/discover/tags/TagsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fr/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Fr/f;->b:Lcom/picsart/chooser/root/discover/tags/TagsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Fr/f;->a:I

    iget-object v1, p0, Lmyobfuscated/Fr/f;->b:Lcom/picsart/chooser/root/discover/tags/TagsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->l0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Fr/a;

    iget-object v1, v1, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->f0:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    const-string v2, "configType"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Nt/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/high16 v1, 0x41000000    # 8.0f

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/Fr/a;-><init>(I)V

    return-object v0

    :cond_0
    const-string v0, "chooserOpenConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/Fr/e;

    iget-object v1, v1, Lcom/picsart/chooser/root/discover/tags/TagsFragment;->g0:Lmyobfuscated/Bo/e;

    invoke-direct {v0, v1}, Lmyobfuscated/Fr/e;-><init>(Lmyobfuscated/Bo/e;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
