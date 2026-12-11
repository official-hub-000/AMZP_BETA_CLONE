.class final Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/PM/b;",
        "",
        "<anonymous>",
        "()Lmyobfuscated/PM/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.reporting.textreport.data.TextReportRepoImpl$report$2"
    f = "TextReportRepoImpl.kt"
    l = {
        0x26,
        0x2a,
        0x2c,
        0x30,
        0x32
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $report:Lmyobfuscated/fb0/b;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/reporting/textreport/data/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/fb0/b;Lcom/picsart/reporting/textreport/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fb0/b;",
            "Lcom/picsart/reporting/textreport/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->$report:Lmyobfuscated/fb0/b;

    iput-object p2, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->this$0:Lcom/picsart/reporting/textreport/data/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;

    iget-object v1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->$report:Lmyobfuscated/fb0/b;

    iget-object v2, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->this$0:Lcom/picsart/reporting/textreport/data/a;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;-><init>(Lmyobfuscated/fb0/b;Lcom/picsart/reporting/textreport/data/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/PM/b<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/b0;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/yl0/b0;->Companion:Lmyobfuscated/yl0/a0;

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v7, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->$report:Lmyobfuscated/fb0/b;

    const-string v8, "reason"

    iget-object v9, v7, Lmyobfuscated/fb0/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, Lmyobfuscated/fb0/b;->b:Ljava/lang/String;

    if-eqz v7, :cond_6

    const-string v8, "text"

    invoke-virtual {v1, v8, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "toString(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    const-string v7, "application/json; charset=utf-8"

    invoke-static {v7}, Lmyobfuscated/vv/C;->z(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lmyobfuscated/yl0/a0;->b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;

    move-result-object v12

    iget-object p1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->$report:Lmyobfuscated/fb0/b;

    instance-of v1, p1, Lmyobfuscated/fb0/a;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->this$0:Lcom/picsart/reporting/textreport/data/a;

    iget-object v1, v1, Lcom/picsart/reporting/textreport/data/a;->a:Lcom/picsart/reporting/textreport/data/TextReportApiService;

    check-cast p1, Lmyobfuscated/fb0/a;

    iget-object p1, p1, Lmyobfuscated/fb0/a;->c:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->label:I

    invoke-interface {v1, p1, v12, p0}, Lcom/picsart/reporting/textreport/data/TextReportApiService;->reportHashtag(Ljava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_0
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_8
    instance-of v1, p1, Lcom/picsart/textreport/CommentReport;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->this$0:Lcom/picsart/reporting/textreport/data/a;

    iget-boolean v6, v1, Lcom/picsart/reporting/textreport/data/a;->d:Z

    iget-object v8, v1, Lcom/picsart/reporting/textreport/data/a;->a:Lcom/picsart/reporting/textreport/data/TextReportApiService;

    if-eqz v6, :cond_c

    check-cast p1, Lcom/picsart/textreport/CommentReport;

    iget-object v1, p1, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/textreport/CommentReport;->h:Z

    if-eqz p1, :cond_a

    iput-object v7, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->label:I

    invoke-interface {v8, v2, v1, v12, p0}, Lcom/picsart/reporting/textreport/data/TextReportApiService;->reportReplySpace(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_a
    iput-object v7, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->label:I

    invoke-interface {v8, v2, v1, v12, p0}, Lcom/picsart/reporting/textreport/data/TextReportApiService;->reportCommentSpace(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_c
    check-cast p1, Lcom/picsart/textreport/CommentReport;

    iget-object v1, p1, Lcom/picsart/textreport/CommentReport;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/textreport/CommentReport;->h:Z

    if-eqz p1, :cond_e

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object p1, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->$report:Lmyobfuscated/fb0/b;

    check-cast p1, Lcom/picsart/textreport/CommentReport;

    iget-object v11, p1, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->label:I

    move-object v13, p0

    invoke-interface/range {v8 .. v13}, Lcom/picsart/reporting/textreport/data/TextReportApiService;->reportReply(JLjava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_e
    move-object v13, p0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-object p1, v13, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->$report:Lmyobfuscated/fb0/b;

    check-cast p1, Lcom/picsart/textreport/CommentReport;

    iget-object v11, p1, Lcom/picsart/textreport/CommentReport;->g:Ljava/lang/String;

    iput-object v7, v13, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->L$0:Ljava/lang/Object;

    iput v2, v13, Lcom/picsart/reporting/textreport/data/TextReportRepoImpl$report$2;->label:I

    invoke-interface/range {v8 .. v13}, Lcom/picsart/reporting/textreport/data/TextReportApiService;->reportComment(JLjava/lang/String;Lmyobfuscated/yl0/b0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_4
    return-object v0

    :cond_f
    :goto_5
    check-cast p1, Lmyobfuscated/PM/b;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
