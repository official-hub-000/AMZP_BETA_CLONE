.class public final Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libeffect/repository/CategoryListState;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle$onStart$3;->e:Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/newtextpanel/template/NewTextTemplatePanelViewLifecycle;->H(Lcom/vega/libeffect/repository/CategoryListState;)V

    goto :goto_0
.end method
