.class public final synthetic Lmyobfuscated/Lu/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lu/n;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lu/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lu/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Lu/l;->b:Lmyobfuscated/Lu/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Lu/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Lu/l;->b:Lmyobfuscated/Lu/n;

    invoke-virtual {p1}, Lmyobfuscated/Lu/n;->onBackPressed()Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Lu/l;->b:Lmyobfuscated/Lu/n;

    invoke-virtual {p1}, Lmyobfuscated/Lu/n;->onBackPressed()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
