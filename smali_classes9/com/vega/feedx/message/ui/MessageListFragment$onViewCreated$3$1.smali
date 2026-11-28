.class public final Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageType;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$3$1;->e:Lcom/vega/feedx/message/MessageType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/message/model/MessageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/message/model/MessageState;->a:Lcom/vega/feedx/message/MessageType;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$onViewCreated$3$1;->e:Lcom/vega/feedx/message/MessageType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
