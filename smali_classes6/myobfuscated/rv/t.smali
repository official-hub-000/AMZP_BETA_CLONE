.class public final synthetic Lmyobfuscated/rv/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/g;

.field public final synthetic c:Lmyobfuscated/sv/D0;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/g;Lmyobfuscated/sv/D0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/rv/t;->a:I

    iput-object p1, p0, Lmyobfuscated/rv/t;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    iput-object p2, p0, Lmyobfuscated/rv/t;->c:Lmyobfuscated/sv/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/rv/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/rv/t;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/u;

    iget-object v2, p0, Lmyobfuscated/rv/t;->c:Lmyobfuscated/sv/D0;

    check-cast v2, Lmyobfuscated/sv/o0;

    iget v3, v2, Lmyobfuscated/sv/o0;->a:I

    iget-object v2, v2, Lmyobfuscated/sv/o0;->b:Lcom/picsart/chooser/ChooserResultModel;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/sv/u;-><init>(ILcom/picsart/chooser/ChooserResultModel;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/rv/t;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/rv/t;->b:Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v3, p0, Lmyobfuscated/rv/t;->c:Lmyobfuscated/sv/D0;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/rv/t;-><init>(Lcom/picsart/createflow/dolphin3/presenter/g;Lmyobfuscated/sv/D0;I)V

    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/g;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v1, v1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/rv/t;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/g;->I:Lmyobfuscated/rv/t;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
