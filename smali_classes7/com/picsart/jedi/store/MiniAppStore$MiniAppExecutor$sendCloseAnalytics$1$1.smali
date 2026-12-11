.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1"
    f = "MiniAppStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/store/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Lcom/picsart/jedi/store/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->$params:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->$params:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/store/b;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/OJ/a;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, v2, Lcom/picsart/mvi/coroutines/a;->b:Lmyobfuscated/Tb/b;

    invoke-virtual {v2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/vL/M;

    iget-object v2, v2, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v3, v3, Lcom/picsart/jedi/store/b;->D:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v3}, Lmyobfuscated/OJ/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$sendCloseAnalytics$1$1;->$params:Ljava/util/Map;

    invoke-static {p1, v1, v0}, Lcom/picsart/jedi/analytic/a;->a(Lmyobfuscated/OJ/g;Ljava/util/Map;Lmyobfuscated/dl0/A;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
