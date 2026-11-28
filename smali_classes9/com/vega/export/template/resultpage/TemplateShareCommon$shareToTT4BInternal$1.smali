.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/resultpage/TemplateShareCommon;->m()V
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
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateShareCommon;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->m()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
