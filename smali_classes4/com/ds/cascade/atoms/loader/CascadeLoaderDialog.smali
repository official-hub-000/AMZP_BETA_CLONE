.class public Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;
.super Lmyobfuscated/a2/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;",
        "Lmyobfuscated/a2/n;",
        "<init>",
        "()V",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic x0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public t0:Z

.field public u0:Z

.field public v0:Lcom/ds/cascade/atoms/loader/LoaderSize;

.field public final w0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/ds/databinding/LoaderDialogBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->x0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f0d041a

    invoke-direct {p0, v0}, Lmyobfuscated/a2/n;-><init>(I)V

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->XL:Lcom/ds/cascade/atoms/loader/LoaderSize;

    iput-object v0, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->v0:Lcom/ds/cascade/atoms/loader/LoaderSize;

    sget-object v0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog$binding$2;->INSTANCE:Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->w0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmyobfuscated/S30/f;

    invoke-direct {v0, p1}, Lmyobfuscated/S30/f;-><init>(Landroid/content/Context;)V

    iget-boolean p1, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->u0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    iget-boolean v2, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->t0:Z

    invoke-virtual {p1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v0, "is_transparent"

    iget-boolean v1, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->u0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->u0:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    const-string v3, "loading_size"

    if-lt v0, v1, :cond_1

    const-class v0, Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/ds/cascade/atoms/loader/LoaderSize;

    if-nez v1, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Lcom/ds/cascade/atoms/loader/LoaderSize;

    :goto_0
    instance-of v1, v0, Lcom/ds/cascade/atoms/loader/LoaderSize;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/ds/cascade/atoms/loader/LoaderSize;

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lcom/ds/cascade/atoms/loader/LoaderSize;->XL:Lcom/ds/cascade/atoms/loader/LoaderSize;

    :cond_4
    iput-object v2, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->v0:Lcom/ds/cascade/atoms/loader/LoaderSize;

    const-string v0, "dark_mode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->t0:Z

    :cond_5
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->x0:[Lmyobfuscated/Yk0/p;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->w0:Lmyobfuscated/A2/m;

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p1

    check-cast p1, Lmyobfuscated/my/f;

    iget-object p1, p1, Lmyobfuscated/my/f;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-object p2, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->v0:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    iget-boolean p2, p0, Lcom/ds/cascade/atoms/loader/CascadeLoaderDialog;->t0:Z

    invoke-virtual {p1, p2}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    return-void
.end method
