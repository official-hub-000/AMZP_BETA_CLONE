.class public final synthetic Lmyobfuscated/Nv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Nv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Nv/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Nv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object v0

    const-string v1, "something_went_wrong"

    invoke-virtual {v0, v1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Nv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->m()Lmyobfuscated/uR/b;

    move-result-object v0

    const-string v1, "draw_no_enough_storage"

    invoke-virtual {v0, v1}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Nv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->i()Lcom/picsart/createflow/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/createflow/a;->c:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Nv/a;->b:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->x:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/av/a;

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getDrawModalEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
