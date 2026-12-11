.class public final Lmyobfuscated/il0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/A;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/Gk0/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/il0/c;->a:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    new-instance p2, Lmyobfuscated/DM/l;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0, p1}, Lmyobfuscated/DM/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Gk0/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/il0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget v0, p0, Lmyobfuscated/il0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/il0/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoroutineScope(coroutineContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/il0/c;->b:Lmyobfuscated/Gk0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
