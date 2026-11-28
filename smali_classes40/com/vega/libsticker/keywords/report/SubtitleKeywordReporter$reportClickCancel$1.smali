.class public final Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter;->b(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft_id"

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/keywords/report/SubtitleKeywordReporter$reportClickCancel$1;->f:Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/report/KeywordsPanelEnterFrom;->a:Ljava/lang/String;

    const-string v0, "auto_keyword_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
