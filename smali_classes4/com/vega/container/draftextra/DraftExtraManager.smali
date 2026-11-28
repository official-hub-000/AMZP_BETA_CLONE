.class public final Lcom/vega/container/draftextra/DraftExtraManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/container/draftextra/DraftExtraManager;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/container/draftextra/DraftExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/draftextra/DraftExtraManager;

    invoke-direct {v0}, Lcom/vega/container/draftextra/DraftExtraManager;-><init>()V

    sput-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->a:Lcom/vega/container/draftextra/DraftExtraManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/draftextra/DraftExtra;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null_draft"

    :cond_1
    sget-object v0, Lcom/vega/container/draftextra/DraftExtraManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/vega/container/draftextra/DraftExtra;

    invoke-direct {v1}, Lcom/vega/container/draftextra/DraftExtra;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    check-cast v1, Lcom/vega/container/draftextra/DraftExtra;

    return-object v1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method
