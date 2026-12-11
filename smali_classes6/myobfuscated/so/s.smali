.class public final Lmyobfuscated/so/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/ChooserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/ChooserFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/so/s;->a:I

    iput-object p1, p0, Lmyobfuscated/so/s;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final bridge f()V
    .locals 0

    return-void
.end method

.method private final g(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final h(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method private final bridge i()V
    .locals 0

    return-void
.end method

.method private final bridge j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/so/s;->a:I

    return-void
.end method

.method public final bridge b()V
    .locals 1

    iget v0, p0, Lmyobfuscated/so/s;->a:I

    return-void
.end method

.method public final bridge c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/so/s;->a:I

    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    iget p1, p0, Lmyobfuscated/so/s;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/so/s;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserFragment;->U1()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/so/s;->b:Lcom/picsart/chooser/ChooserFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/ChooserFragment;->U1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
