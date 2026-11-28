.class public final Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$4;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel$onStart$4;->e:Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightAdjustPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
