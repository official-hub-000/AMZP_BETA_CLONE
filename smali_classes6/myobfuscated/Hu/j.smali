.class public final synthetic Lmyobfuscated/Hu/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/factory/o;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hu/j;->a:I

    iput-object p1, p0, Lmyobfuscated/Hu/j;->b:Lcom/picsart/create/selection/factory/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Hu/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Hu/j;->b:Lcom/picsart/create/selection/factory/o;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/aN/d;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hu/j;->b:Lcom/picsart/create/selection/factory/o;

    iget-object v0, v0, Lcom/picsart/create/selection/factory/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "effects/new_effects_json"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
