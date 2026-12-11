.class final Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl"
    f = "MiniAppsDeeplinkHandlerImpl.kt"
    l = {
        0x59,
        0x5a
    }
    m = "resolveByPackageId-hUnOzRk"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/jedi/deeplinks/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/deeplinks/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->this$0:Lcom/picsart/jedi/deeplinks/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->this$0:Lcom/picsart/jedi/deeplinks/a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/picsart/jedi/deeplinks/a;->b(Lcom/picsart/jedi/deeplinks/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/YJ/a;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
