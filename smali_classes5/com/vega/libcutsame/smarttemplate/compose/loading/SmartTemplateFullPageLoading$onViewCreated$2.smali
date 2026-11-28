.class public final Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$2;->e:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$2;->e:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-gez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v3, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->p:Z

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading$onViewCreated$2;->e:Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/compose/loading/SmartTemplateFullPageLoading;->g4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_0

    goto :goto_0
.end method
