.class public final Lcom/lm/components/logservice/security/AcNode;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Character;",
            "Lcom/lm/components/logservice/security/AcNode;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Lcom/lm/components/logservice/security/AcNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lm/components/logservice/security/AcNode;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/logservice/security/AcNode;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lm/components/logservice/security/AcNode;->b:Ljava/util/List;

    iput-boolean p1, p0, Lcom/lm/components/logservice/security/AcNode;->c:Z

    return-void
.end method


# virtual methods
.method public final a(C)Lcom/lm/components/logservice/security/AcNode;
    .locals 2

    iget-object v1, p0, Lcom/lm/components/logservice/security/AcNode;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/logservice/security/AcNode;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/lm/components/logservice/security/AcNode;->c:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lm/components/logservice/security/AcNode;->d:Lcom/lm/components/logservice/security/AcNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/lm/components/logservice/security/AcNode;->a(C)Lcom/lm/components/logservice/security/AcNode;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
