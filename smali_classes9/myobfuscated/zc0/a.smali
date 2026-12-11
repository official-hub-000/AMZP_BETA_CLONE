.class public final synthetic Lmyobfuscated/zc0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/fl0/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/fl0/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zc0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/zc0/a;->b:Lmyobfuscated/fl0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/zc0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/zc0/a;->b:Lmyobfuscated/fl0/l;

    check-cast p1, Lmyobfuscated/fl0/k;

    sget-object v0, Lmyobfuscated/Qb0/a;->a:Lmyobfuscated/Qb0/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/zc0/a;->b:Lmyobfuscated/fl0/l;

    check-cast p1, Lmyobfuscated/fl0/k;

    sget-object v0, Lmyobfuscated/Qb0/a;->a:Lmyobfuscated/Qb0/a;

    invoke-virtual {p1, v0}, Lmyobfuscated/fl0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/fl0/k;->v(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
