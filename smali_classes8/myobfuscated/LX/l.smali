.class public final synthetic Lmyobfuscated/LX/l;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public synthetic constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LX/l;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/kC/k;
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
    iget-object v1, p0, Lmyobfuscated/LX/l;->a:Lorg/koin/core/scope/a;

    const-class v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    const/4 v3, 0x0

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
    new-instance p1, Lmyobfuscated/LX/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/studio/editor/tools/layers/config/a;

    const-string v0, "layers_cross_selling_name"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/tools/layers/config/a;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/picsart/studio/editor/tool/cutout/cutoutcrossseling/a;

    const-string v0, "cutout_cross_selling_name"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/tool/cutout/cutoutcrossseling/a;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/crossselling/a;

    const-string v0, "remove_bg_config_name"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-direct {p1, v0}, Lcom/picsart/studio/editor/tools/removebg/crossselling/a;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
