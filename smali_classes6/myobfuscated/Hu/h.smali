.class public final synthetic Lmyobfuscated/Hu/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/factory/m;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Hu/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Hu/h;->b:Lcom/picsart/create/selection/factory/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Hu/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Hu/h;->b:Lcom/picsart/create/selection/factory/m;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hu/h;->b:Lcom/picsart/create/selection/factory/m;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Hu/h;->b:Lcom/picsart/create/selection/factory/m;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hi0/d;->q()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/hi0/d;->r()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/socialin/android/photo/effectsnew/c;

    iget-object v1, p0, Lmyobfuscated/Hu/h;->b:Lcom/picsart/create/selection/factory/m;

    iget-object v2, v1, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    new-instance v3, Lmyobfuscated/Q9/c;

    invoke-direct {v3, v2}, Lmyobfuscated/Q9/c;-><init>(Lcom/socialin/android/photo/effectsnew/b;)V

    new-instance v4, Lmyobfuscated/Q9/d;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    invoke-direct {v4, v1}, Lmyobfuscated/Q9/d;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/socialin/android/photo/effectsnew/c;-><init>(Lcom/socialin/android/photo/effectsnew/b;Lmyobfuscated/Q9/c;Lmyobfuscated/Q9/d;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Th0/g;

    iget-object v1, p0, Lmyobfuscated/Hu/h;->b:Lcom/picsart/create/selection/factory/m;

    iget-object v2, v1, Lcom/picsart/create/selection/factory/m;->d:Lcom/socialin/android/photo/effectsnew/b;

    iget-object v1, v1, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    const-string v3, "effects_saved_prefs"

    invoke-static {v1, v3}, Lmyobfuscated/vv/C;->q(Landroid/content/Context;Ljava/lang/String;)Lmyobfuscated/cT/a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Th0/g;-><init>(Lcom/socialin/android/photo/effectsnew/b;Lmyobfuscated/cT/a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
