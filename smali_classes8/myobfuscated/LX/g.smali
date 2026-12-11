.class public final synthetic Lmyobfuscated/LX/g;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public final synthetic b:Lorg/koin/core/scope/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LX/g;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iput-object p2, p0, Lmyobfuscated/LX/g;->b:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/mC/m;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/LX/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/LX/g;->b:Lorg/koin/core/scope/a;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not have created Repo"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance p1, Lcom/picsart/create/selection/factory/m;

    invoke-static {v2}, Lmyobfuscated/b6/k;->j(Lorg/koin/core/scope/a;)Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v3}, Lcom/picsart/create/selection/factory/m;-><init>(Landroid/content/Context;Lorg/koin/core/scope/a;)V

    new-instance v0, Lmyobfuscated/Hu/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Hu/k;-><init>(Lcom/picsart/create/selection/factory/m;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->a0(Ljava/lang/String;)Lmyobfuscated/s8/v;

    move-result-object p1

    new-instance v0, Lcom/beautify/studio/impl/offboarding/b;

    const-class v1, Lcom/beautify/studio/impl/offboarding/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beautify/studio/impl/offboarding/a;

    invoke-direct {v0, v1, p1}, Lcom/beautify/studio/impl/offboarding/b;-><init>(Lcom/beautify/studio/impl/offboarding/a;Lmyobfuscated/s8/v;)V

    return-object v0

    :pswitch_2
    new-instance p1, Lcom/picsart/studio/editor/tool/remove/offboarding/b;

    iget-object v0, p0, Lmyobfuscated/LX/g;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/tool/remove/offboarding/b;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/picsart/studio/editor/tool/remove/offboarding/a;

    const-string v0, "remove_bg_config_name"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    const-class v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/tool/remove/offboarding/a;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
