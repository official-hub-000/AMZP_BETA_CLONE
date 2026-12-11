.class public final synthetic Lmyobfuscated/aw/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/aw/d;->a:I

    iput-object p1, p0, Lmyobfuscated/aw/d;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/aw/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/aw/d;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/sv/n;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v1, p1}, Lmyobfuscated/sv/n;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/kw/a;

    iget-object v0, p0, Lmyobfuscated/aw/d;->b:Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;

    invoke-virtual {v0}, Lcom/picsart/createflow/dolphin3/presenter/dialog/CFDBackgroundChooserFragment;->Y1()Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/sv/H;

    iget v2, p1, Lmyobfuscated/kw/a;->a:I

    iget-boolean p1, p1, Lmyobfuscated/kw/a;->b:Z

    invoke-direct {v1, v2, p1}, Lmyobfuscated/sv/H;-><init>(IZ)V

    invoke-virtual {v0, v1}, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;->s4(Lmyobfuscated/sv/c;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
