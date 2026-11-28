.class public final Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;
.super Lcom/vega/edit/search/smart/model/SearchResultEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchResultEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TitleMore"
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Float;

.field public final g:Lcom/vega/theme/text/VegaTextStyle;

.field public final h:Ljava/lang/Integer;

.field public final i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/theme/text/VegaTextStyle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;->c:Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;

    invoke-direct {p0, v0}, Lcom/vega/edit/search/smart/model/SearchResultEntity;-><init>(Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;)V

    iput p1, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->b:I

    const v0, 0x7f122501

    iput v0, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->c:I

    iput-object p2, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->f:Ljava/lang/Float;

    iput-object p5, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->g:Lcom/vega/theme/text/VegaTextStyle;

    iput-object p6, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->h:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/theme/text/VegaTextStyle;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
