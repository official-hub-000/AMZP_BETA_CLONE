.class public interface abstract Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource$Companion;->a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource$Companion;

    sput-object v0, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/taskexecutor/TaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d()Lcom/vega/feedx/main/bean/FeedItem;
.end method
