.class public final synthetic Lmyobfuscated/Qc/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/A2/m;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/A2/m;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Qc/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Qc/b;->b:Lmyobfuscated/A2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Qc/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Qc/b;->b:Lmyobfuscated/A2/m;

    iget-object v0, p1, Lmyobfuscated/A2/m;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bk/E;

    iget-object p1, p1, Lmyobfuscated/A2/m;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    sget-object v1, Lmyobfuscated/Qc/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Qc/b;->b:Lmyobfuscated/A2/m;

    iget-object p2, p1, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/Kh0/a;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Kh0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
