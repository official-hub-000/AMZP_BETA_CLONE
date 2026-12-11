.class public final Lmyobfuscated/Mz/w;
.super Lmyobfuscated/Ec/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/Mz/w;",
        "Lmyobfuscated/Ec/c;",
        "<init>",
        "()V",
        "_editor_common_compileReleaseKotlin"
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
.field public static final synthetic I0:I


# instance fields
.field public H0:Lmyobfuscated/Ih0/K;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Ec/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Mz/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Mz/v;-><init>(Lmyobfuscated/Mz/w;I)V

    const-string v1, "editorProgressCancelled"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Mz/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Mz/v;-><init>(Lmyobfuscated/Mz/w;I)V

    const-string v1, "closeButtonClick"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ad0/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ad0/e;-><init>(Lmyobfuscated/a2/n;I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    return-void
.end method
