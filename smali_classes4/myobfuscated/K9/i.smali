.class public final synthetic Lmyobfuscated/K9/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/K9/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/K9/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/K9/i;->a:I

    iput-object p1, p0, Lmyobfuscated/K9/i;->b:Lmyobfuscated/K9/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/K9/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K9/i;->b:Lmyobfuscated/K9/j;

    iget-object v0, v0, Lmyobfuscated/K9/j;->m:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K9/i;->b:Lmyobfuscated/K9/j;

    iget-object v0, v0, Lmyobfuscated/K9/j;->i:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
