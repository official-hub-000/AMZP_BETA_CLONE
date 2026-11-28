.class public final Lcom/vega/ui/dialog/StateDialog$initRetry$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/StateDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/StateDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/dialog/StateDialog$initRetry$1$1;->e:Lcom/vega/ui/dialog/StateDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/dialog/StateDialog$initRetry$1$1;->e:Lcom/vega/ui/dialog/StateDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/dialog/StateDialog$Companion$State;->a:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    iput-object v0, v1, Lcom/vega/ui/dialog/StateDialog;->g:Lcom/vega/ui/dialog/StateDialog$Companion$State;

    invoke-static {v1}, Lcom/vega/ui/dialog/StateDialog;->j(Lcom/vega/ui/dialog/StateDialog;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/StateDialog$initRetry$1$1;->e:Lcom/vega/ui/dialog/StateDialog;

    iget-object v0, v0, Lcom/vega/ui/dialog/StateDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
