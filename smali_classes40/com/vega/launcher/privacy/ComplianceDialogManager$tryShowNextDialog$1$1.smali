.class public final Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/privacy/ComplianceDialogManager;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/privacy/ComplianceDialog$Config;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/privacy/ComplianceDialog$Config;ZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/privacy/ComplianceDialog$Config;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;->e:Lcom/vega/ui/privacy/ComplianceDialog$Config;

    iput-boolean p2, p0, Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/launcher/privacy/ComplianceDialogManager;->a:Lcom/vega/launcher/privacy/ComplianceDialogManager;

    iget-object v4, p0, Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;->e:Lcom/vega/ui/privacy/ComplianceDialog$Config;

    iget-boolean v3, p0, Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;->f:Z

    iget-object v0, p0, Lcom/vega/launcher/privacy/ComplianceDialogManager$tryShowNextDialog$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/4Jz;

    invoke-direct {v0, v1, v4, v2, v3}, LX/4Jz;-><init>(Landroid/app/Activity;Lcom/vega/ui/privacy/ComplianceDialog$Config;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
