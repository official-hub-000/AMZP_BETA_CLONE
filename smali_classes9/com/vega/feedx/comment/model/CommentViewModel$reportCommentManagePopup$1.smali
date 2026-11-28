.class public final Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/model/CommentViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/comment/model/CommentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/model/CommentViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/comment/model/CommentState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->e:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/comment/model/CommentViewModel;->w6(Lcom/vega/feedx/comment/model/CommentState;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/comment/model/CommentViewModel$reportCommentManagePopup$1;->h:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "comment"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "comment_management_popup"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
