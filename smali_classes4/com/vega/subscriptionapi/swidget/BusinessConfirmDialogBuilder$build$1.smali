.class public final Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder$build$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder$build$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder$build$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-boolean v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->i:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder$build$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/BusinessConfirmDialogBuilder;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
