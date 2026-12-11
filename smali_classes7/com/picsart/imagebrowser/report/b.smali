.class public final Lcom/picsart/imagebrowser/report/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/c;


# instance fields
.field public final a:Lcom/picsart/imagereport/b;


# direct methods
.method public constructor <init>(Lcom/picsart/imagereport/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/report/b;->a:Lcom/picsart/imagereport/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lcom/picsart/imagebrowser/report/GenAiResultReportUseCase$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/imagebrowser/report/GenAiResultReportUseCase$execute$2;-><init>(Lcom/picsart/imagebrowser/report/b;Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
