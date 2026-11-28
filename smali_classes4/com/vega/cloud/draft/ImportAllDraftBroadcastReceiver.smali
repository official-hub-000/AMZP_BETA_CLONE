.class public final Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/operation/OperationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->b:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;

    sget-object v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion$storage$2;->e:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/vega/operation/OperationService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->a:Lcom/vega/operation/OperationService;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;

    invoke-direct {v3, p2, p0, v1}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;-><init>(Landroid/content/Intent;Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
