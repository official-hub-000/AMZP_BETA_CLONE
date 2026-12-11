.class public final synthetic Lmyobfuscated/LR/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LR/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LR/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LR/f;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/f;->b:Lmyobfuscated/LR/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/LR/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/LR/f;->b:Lmyobfuscated/LR/g;

    iget-object p1, p1, Lmyobfuscated/LR/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/LR/f;->b:Lmyobfuscated/LR/g;

    iget-object p1, p1, Lmyobfuscated/LR/g;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
