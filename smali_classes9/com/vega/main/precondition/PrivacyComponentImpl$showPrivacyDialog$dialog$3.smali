.class public final Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/api/IPrivacyDialogCallback;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/api/IPrivacyDialogCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/api/IPrivacyDialogCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;->f:Lcom/vega/feedx/api/IPrivacyDialogCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;->f:Lcom/vega/feedx/api/IPrivacyDialogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/api/IPrivacyDialogCallback;->P0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
