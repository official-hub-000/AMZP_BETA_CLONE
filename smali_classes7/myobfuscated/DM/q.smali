.class public final synthetic Lmyobfuscated/DM/q;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dl0/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dl0/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DM/q;->a:I

    iput-object p1, p0, Lmyobfuscated/DM/q;->b:Lmyobfuscated/dl0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/DM/q;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lmyobfuscated/ZJ/d;

    sget-object p2, Lcom/picsart/jedi/api/dialog/DialogResultReason;->SECONDARY:Lcom/picsart/jedi/api/dialog/DialogResultReason;

    invoke-direct {p1, p2}, Lmyobfuscated/ZJ/d;-><init>(Lcom/picsart/jedi/api/dialog/DialogResultReason;)V

    iget-object p2, p0, Lmyobfuscated/DM/q;->b:Lmyobfuscated/dl0/s;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    new-instance p1, Lmyobfuscated/ZJ/d;

    sget-object p2, Lcom/picsart/jedi/api/dialog/DialogResultReason;->PRIMARY:Lcom/picsart/jedi/api/dialog/DialogResultReason;

    invoke-direct {p1, p2}, Lmyobfuscated/ZJ/d;-><init>(Lcom/picsart/jedi/api/dialog/DialogResultReason;)V

    iget-object p2, p0, Lmyobfuscated/DM/q;->b:Lmyobfuscated/dl0/s;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
