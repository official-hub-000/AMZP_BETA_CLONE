.class public final Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/utils/AIScriptReportHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/ext/DraftCallbackResult;)V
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
.field public final synthetic e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/service/AiScriptEditInfo;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/utils/AIScriptReportHelper;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/service/AiScriptEditInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput-object p2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/service/AiScriptEditInfo;

    iget-object v1, v0, Lcom/service/AiScriptEditInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$onDraftCallbackResult$4$2;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/utils/AIScriptReportHelper;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
