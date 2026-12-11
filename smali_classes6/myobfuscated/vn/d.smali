.class public final Lmyobfuscated/vn/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vn/d;->a:I

    iput-object p1, p0, Lmyobfuscated/vn/d;->b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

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

    iget v0, p0, Lmyobfuscated/vn/d;->a:I

    iget-object v1, p0, Lmyobfuscated/vn/d;->b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/wn/O;

    invoke-direct {v0, p1}, Lmyobfuscated/wn/O;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/wn/C;

    invoke-direct {v0, p1}, Lmyobfuscated/wn/C;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/vn/d;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lmyobfuscated/vn/d;->a:I

    return-void
.end method
