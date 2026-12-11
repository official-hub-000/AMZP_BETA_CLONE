.class public final synthetic Lmyobfuscated/rv/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rv/e;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/e;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/rv/e;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/rv/e;->b:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/zv/a;

    invoke-virtual {v2}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->Q1()Lcom/picsart/createflow/dolphin3/presenter/b;

    move-result-object v3

    iget-object v4, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->m0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/rv/x;

    iget-object v5, v2, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->l0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    invoke-static {v2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v2

    const-class v6, Lmyobfuscated/uR/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v2, v1, v6, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/uR/a;

    invoke-direct {v0, v3, v4, v5, v1}, Lmyobfuscated/zv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/b;Lmyobfuscated/rv/x;Lcom/picsart/createflow/dolphin3/holidaycalendar/a;Lmyobfuscated/uR/a;)V

    return-object v0

    :pswitch_0
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v3, "source"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "source_sid"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
