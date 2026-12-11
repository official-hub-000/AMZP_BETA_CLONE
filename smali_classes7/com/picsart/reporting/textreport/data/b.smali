.class public final Lcom/picsart/reporting/textreport/data/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/c;


# instance fields
.field public final a:Lcom/picsart/reporting/textreport/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/reporting/textreport/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/reporting/textreport/data/b;->a:Lcom/picsart/reporting/textreport/data/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/fb0/b;

    new-instance v0, Lcom/picsart/reporting/textreport/data/TextReportUseCaseImpl$execute$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/reporting/textreport/data/TextReportUseCaseImpl$execute$2;-><init>(Lcom/picsart/reporting/textreport/data/b;Lmyobfuscated/fb0/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
