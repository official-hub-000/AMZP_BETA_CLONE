.class public final Lcom/picsart/profile/dialogs/imagereport/b;
.super Lmyobfuscated/oU/a;


# instance fields
.field public final f:Lcom/picsart/reporting/textreport/ConfirmActionType;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/dialogs/imagereport/l;Lmyobfuscated/a2/a0;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "imageReportViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3, p4}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    sget-object p3, Lcom/picsart/reporting/textreport/ConfirmActionType;->DONE:Lcom/picsart/reporting/textreport/ConfirmActionType;

    iput-object p3, p0, Lcom/picsart/profile/dialogs/imagereport/b;->f:Lcom/picsart/reporting/textreport/ConfirmActionType;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->C()V

    const p3, 0x7f0a0c6f

    invoke-virtual {p0, p3}, Lmyobfuscated/MO/a;->s(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/picsart/profile/dialogs/SocialDialogActionBtn;

    new-instance p4, Lmyobfuscated/ic/b;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/picsart/profile/dialogs/imagereport/l;->m:Lkotlinx/coroutines/flow/L;

    new-instance p3, Lmyobfuscated/SI/h;

    const/16 p4, 0x1b

    invoke-direct {p3, p1, p4}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lcom/picsart/profile/dialogs/imagereport/DmcaConfirmationSuccessScreenViewImpl$3;-><init>(Lcom/picsart/profile/dialogs/imagereport/b;Lmyobfuscated/Gk0/b;)V

    new-instance p4, Lmyobfuscated/dq/a;

    const/4 v0, 0x7

    invoke-direct {p4, v0, p3, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A()Lcom/picsart/reporting/textreport/ConfirmActionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/imagereport/b;->f:Lcom/picsart/reporting/textreport/ConfirmActionType;

    return-object v0
.end method

.method public final D()I
    .locals 1

    const v0, 0x7f0803ef

    return v0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140637

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final F()I
    .locals 1

    const/high16 v0, -0x10000

    return v0
.end method

.method public final G()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final bridge synthetic H()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/profile/dialogs/imagereport/b;->J()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1402bb

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1402be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
