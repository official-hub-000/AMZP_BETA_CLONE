.class public final Lcom/picsart/imagereport/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagereport/a;->a:Lmyobfuscated/cm/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/imagereport/GetCountriesRepositoryImpl$getCountries$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/imagereport/GetCountriesRepositoryImpl$getCountries$2;-><init>(Lcom/picsart/imagereport/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
