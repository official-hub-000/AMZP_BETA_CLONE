.class public final Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;->a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

.field public final synthetic b:Lcom/android/installreferrer/api/InstallReferrerClient;

.field public final synthetic c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->a:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    iput-object p2, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iput-wide p4, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->d:J

    iput-object p6, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 15

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;

    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->a:Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;

    iget-object v3, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    iget-object v4, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;

    iget-wide v5, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->d:J

    iget-object v7, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1;->e:Ljava/util/concurrent/CountDownLatch;

    move/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask$execute$1$onInstallReferrerSetupFinished$1;-><init>(Lcom/bytedance/vega/ug/preinstall/tasks/GoogleReferrerTask;ILcom/android/installreferrer/api/InstallReferrerClient;Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;JLjava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
