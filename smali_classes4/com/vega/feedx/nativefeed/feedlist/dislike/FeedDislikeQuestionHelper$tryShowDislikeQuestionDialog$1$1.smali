.class public final Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->c(Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lkotlin/jvm/functions/Function3;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feelgoodapi/model/Option;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feelgoodapi/model/Questionnaire;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/feelgoodapi/model/Questionnaire;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feelgoodapi/model/Questionnaire;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feelgoodapi/model/Option;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;->f:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getOptionKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/feelgoodapi/model/Option;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
