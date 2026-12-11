.class public final synthetic Lmyobfuscated/vn/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vn/b;->a:I

    iput-object p1, p0, Lmyobfuscated/vn/b;->b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget p1, p0, Lmyobfuscated/vn/b;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/vn/b;->b:Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v0}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v1, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/wn/M;

    invoke-direct {p1, v0}, Lmyobfuscated/wn/M;-><init>(Z)V

    invoke-virtual {v1, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
