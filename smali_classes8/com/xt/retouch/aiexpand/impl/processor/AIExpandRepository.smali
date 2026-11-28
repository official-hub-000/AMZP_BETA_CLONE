.class public final Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->b:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion;->a()V

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion$clearExpandResultFiles$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository$Companion$clearExpandResultFiles$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final b(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandRepository;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;

    iget v0, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, Lcom/xt/retouch/aiexpand/impl/data/ExpandResultDownloadItemData;->c:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandLayerInfo;

    goto :goto_0

    :cond_1
    return-void
.end method
