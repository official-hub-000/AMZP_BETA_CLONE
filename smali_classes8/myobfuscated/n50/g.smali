.class public final synthetic Lmyobfuscated/n50/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/fragment/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/fragment/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/n50/g;->a:I

    iput-object p1, p0, Lmyobfuscated/n50/g;->b:Lcom/picsart/studio/share/fragment/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/n50/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/n50/g;->b:Lcom/picsart/studio/share/fragment/a;

    iget-object v0, v0, Lcom/picsart/studio/share/fragment/a;->i0:Lmyobfuscated/h50/i;

    invoke-virtual {v0}, Lmyobfuscated/h50/i;->y()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/n50/g;->b:Lcom/picsart/studio/share/fragment/a;

    iget-object v1, v0, Lcom/picsart/studio/share/fragment/a;->p0:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/share/fragment/a;->N1(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
