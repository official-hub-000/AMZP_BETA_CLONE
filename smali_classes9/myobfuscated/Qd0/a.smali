.class public final synthetic Lmyobfuscated/Qd0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Qd0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Qd0/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmyobfuscated/Qd0/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Qd0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Qd0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ys/a;

    iget-object v0, p0, Lmyobfuscated/Qd0/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/ys/a;->a(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Qd0/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qd0/b;

    iget-object v0, p0, Lmyobfuscated/Qd0/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/Qd0/b;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
