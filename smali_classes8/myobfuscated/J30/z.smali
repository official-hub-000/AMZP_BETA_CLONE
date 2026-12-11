.class public final synthetic Lmyobfuscated/J30/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/J30/E;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/E;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J30/z;->a:I

    iput-object p1, p0, Lmyobfuscated/J30/z;->b:Lmyobfuscated/J30/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/J30/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/J30/z;->b:Lmyobfuscated/J30/E;

    iget-object v1, v0, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/J30/E;->X0:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/J30/z;->b:Lmyobfuscated/J30/E;

    iget-object v1, v0, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/J30/E;->X0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
