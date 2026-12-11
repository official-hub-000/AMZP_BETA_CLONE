.class public final Lmyobfuscated/mZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/mZ/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/mZ/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/mZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/mZ/a;->b:Lmyobfuscated/mZ/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/mZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/mZ/a;->b:Lmyobfuscated/mZ/c;

    iget-object v1, p1, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextArea;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/e;->setHasTextClearButton(Z)V

    :cond_1
    invoke-virtual {p1, v0}, Lmyobfuscated/mZ/c;->g(Z)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/mZ/a;->b:Lmyobfuscated/mZ/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/mZ/c;->g(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/mZ/a;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/mZ/a;->a:I

    return-void
.end method
