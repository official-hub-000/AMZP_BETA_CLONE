.class public abstract Lcom/picsart/reporting/textreport/TextReportDialog;
.super Lmyobfuscated/fR/c;

# interfaces
.implements Lmyobfuscated/Tw/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/reporting/textreport/a;",
        ">",
        "Lmyobfuscated/fR/c;",
        "Lmyobfuscated/Tw/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/reporting/textreport/TextReportDialog;",
        "Lcom/picsart/reporting/textreport/a;",
        "VM",
        "Lmyobfuscated/fR/c;",
        "Lmyobfuscated/Tw/d;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final w0:Ljava/lang/Object;

.field public x0:Lmyobfuscated/Tw/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lmyobfuscated/fR/c;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/reporting/textreport/TextReportDialog$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/reporting/textreport/TextReportDialog$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/reporting/textreport/TextReportDialog;->w0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 4

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/reporting/textreport/TextReportDialog;->a2()Lcom/picsart/reporting/textreport/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/reporting/textreport/a;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/rv/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/mC/f;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public abstract a2()Lcom/picsart/reporting/textreport/a;
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/reporting/textreport/TextReportDialog;->w0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VT/V;

    check-cast v0, Lcom/picsart/social/f;

    invoke-virtual {v0}, Lcom/picsart/social/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x44214000    # 645.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x44120000    # 584.0f

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iput v0, p0, Lmyobfuscated/fR/c;->t0:I

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/VT/V;

    check-cast p1, Lcom/picsart/social/f;

    invoke-virtual {p1}, Lcom/picsart/social/f;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x4419c000    # 615.0f

    goto :goto_1

    :cond_1
    const p1, 0x44058000    # 534.0f

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p1

    iput p1, p0, Lmyobfuscated/fR/c;->u0:I

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/Tw/f;

    invoke-virtual {p0}, Lcom/picsart/reporting/textreport/TextReportDialog;->a2()Lcom/picsart/reporting/textreport/a;

    move-result-object v0

    invoke-direct {p3, p1, p2, v0}, Lmyobfuscated/Tw/f;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/picsart/reporting/textreport/a;)V

    iput-object p3, p0, Lcom/picsart/reporting/textreport/TextReportDialog;->x0:Lmyobfuscated/Tw/f;

    invoke-virtual {p3, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object p1, p3, Lmyobfuscated/Tw/c;->c:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public final bridge p0()V
    .locals 0

    return-void
.end method

.method public final bridge r0(IZ)V
    .locals 0

    return-void
.end method
