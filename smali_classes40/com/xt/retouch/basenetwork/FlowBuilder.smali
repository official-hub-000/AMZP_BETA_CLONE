.class public final Lcom/xt/retouch/basenetwork/FlowBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/basenetwork/FlowBuilder$Companion;,
        Lcom/xt/retouch/basenetwork/FlowBuilder$NetWorkRequester;,
        Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;,
        Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;,
        Lcom/xt/retouch/basenetwork/FlowBuilder$Transformer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/basenetwork/FlowBuilder$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/basenetwork/FlowBuilder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/FlowBuilder$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->b:Lcom/xt/retouch/basenetwork/FlowBuilder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    invoke-direct {v0}, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object p1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v1, Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->c:Lcom/xt/retouch/basenetwork/FlowBuilder$RequestType;

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object p1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object p1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    return-void
.end method
