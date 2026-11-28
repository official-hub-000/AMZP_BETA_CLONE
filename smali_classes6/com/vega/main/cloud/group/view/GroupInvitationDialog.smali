.class public final Lcom/vega/main/cloud/group/view/GroupInvitationDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/GroupInvitationDialog$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/cloud/group/view/GroupInvitationDialog$Companion;


# instance fields
.field public final g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->n:Lcom/vega/main/cloud/group/view/GroupInvitationDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->h:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->i:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->j:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c033b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0910c7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->k:Landroid/widget/TextView;

    const v0, 0x7f0910c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->l:Landroid/view/View;

    const v0, 0x7f0910c5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->m:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->k:Landroid/widget/TextView;

    if-nez v3, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->l:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInvitationDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->m:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInvitationDialog$onCreate$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInvitationDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LX/0GJ;

    invoke-direct {v0, p0}, LX/0GJ;-><init>(Lcom/vega/main/cloud/group/view/GroupInvitationDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInvitationDialog;->g:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f122e14

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
