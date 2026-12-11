.class public abstract Lmyobfuscated/T50/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Landroid/app/Dialog;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final b(Landroid/app/Dialog;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/SX/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lmyobfuscated/T50/f;->a:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public static final c(ZLandroid/app/Activity;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/NW/g;

    invoke-direct {v0, p1}, Lmyobfuscated/NW/g;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f1402e2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    const v1, 0x7f1402e6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    const v1, 0x7f14061e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/D30/f;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/D30/f;-><init>(ZLandroid/app/Activity;)V

    iput-object v2, v0, Lmyobfuscated/NW/g;->k:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lmyobfuscated/NW/g;->e:Z

    if-eqz v1, :cond_1

    iput-object v1, v0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    :cond_1
    const v1, 0x7f1402f6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/T50/d;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lmyobfuscated/T50/d;-><init>(Landroid/app/Activity;I)V

    iput-object v2, v0, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    iput-boolean p0, v0, Lmyobfuscated/NW/g;->b:Z

    if-eqz v1, :cond_2

    iput-object v1, v0, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/NW/g;->a()Lmyobfuscated/NW/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final d(Landroid/app/Activity;I)Lmyobfuscated/NW/h;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lmyobfuscated/NW/g;

    invoke-direct {v1, p0}, Lmyobfuscated/NW/g;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f140674

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    iput p1, v1, Lmyobfuscated/NW/g;->c:I

    const p1, 0x7f140675

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    const p1, 0x7f140676

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lmyobfuscated/T50/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/T50/d;-><init>(Landroid/app/Activity;I)V

    iput-object v3, v1, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    iput-boolean v2, v1, Lmyobfuscated/NW/g;->b:Z

    if-eqz p1, :cond_2

    iput-object p1, v1, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    :cond_2
    const p1, 0x7f140622

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object p1, v1, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/NW/g;->a()Lmyobfuscated/NW/h;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    new-instance v1, Lmyobfuscated/T50/e;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/T50/e;-><init>(ZLandroid/app/Activity;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    return-object p1
.end method
