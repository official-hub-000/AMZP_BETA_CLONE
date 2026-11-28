.class public final Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt$callOnceWhenOnSaveDraft$1;
.super Lcom/vega/container/session/action/AbsSessionActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt;->a(Lcom/vega/container/session/creator/CreateSessionConfigBuilder;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "+",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt$callOnceWhenOnSaveDraft$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/vega/container/session/action/AbsSessionActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/save/ISaveDraftLogic;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/container/session/ext/CreateSessionConfigBuilderExKt$callOnceWhenOnSaveDraft$1;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/ISaveDraftLogic;

    return-object v0
.end method
