.class public final Lmyobfuscated/AC/h;
.super Lmyobfuscated/e2/k0;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final a:Lmyobfuscated/S3/e;

.field public final b:Lmyobfuscated/e2/t;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/S3/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/AC/h;->c:I

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/AC/h;-><init>(Lmyobfuscated/S3/g;B)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/S3/g;B)V
    .locals 0

    const-string p2, "owner"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/AC/h;->a:Lmyobfuscated/S3/e;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/AC/h;->b:Lmyobfuscated/e2/t;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/S3/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AC/h;->c:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/AC/h;-><init>(Lmyobfuscated/S3/g;B)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 4

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/AC/h;->b:Lmyobfuscated/e2/t;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/AC/h;->a:Lmyobfuscated/S3/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lmyobfuscated/e2/g0;->b(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/e2/Z;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/e2/Z;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {p0, v0, p1, v2}, Lmyobfuscated/AC/h;->e(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/e2/Y;)Lmyobfuscated/e2/f0;

    move-result-object p1

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/f0;->k4(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 3

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/h2/e;->a:Lmyobfuscated/h2/e;

    invoke-virtual {p2, v0}, Lmyobfuscated/g2/c;->a(Lmyobfuscated/g2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/AC/h;->a:Lmyobfuscated/S3/e;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/AC/h;->b:Lmyobfuscated/e2/t;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, p2, v0, v2}, Lmyobfuscated/e2/g0;->b(Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/e2/Z;

    move-result-object p2

    iget-object v1, p2, Lmyobfuscated/e2/Z;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/AC/h;->e(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/e2/Y;)Lmyobfuscated/e2/f0;

    move-result-object p1

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/f0;->k4(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_0
    invoke-static {p2}, Lmyobfuscated/e2/a0;->a(Lmyobfuscated/g2/c;)Lmyobfuscated/e2/Y;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/AC/h;->e(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/e2/Y;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/e2/f0;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/AC/h;->a:Lmyobfuscated/S3/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/AC/h;->b:Lmyobfuscated/e2/t;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lmyobfuscated/e2/g0;->a(Lmyobfuscated/e2/f0;Lmyobfuscated/S3/e;Lmyobfuscated/e2/t;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/e2/Y;)Lmyobfuscated/e2/f0;
    .locals 0

    iget p1, p0, Lmyobfuscated/AC/h;->c:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "modelClass"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/v3/g;

    invoke-direct {p1, p3}, Lmyobfuscated/v3/g;-><init>(Lmyobfuscated/e2/Y;)V

    return-object p1

    :pswitch_0
    const-string p1, "modelClass"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/mC/b;

    invoke-direct {p1, p3}, Lmyobfuscated/mC/b;-><init>(Lmyobfuscated/e2/Y;)V

    return-object p1

    :pswitch_1
    const-string p1, "modelClass"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/AC/b;

    invoke-direct {p1, p3}, Lmyobfuscated/AC/b;-><init>(Lmyobfuscated/e2/Y;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
