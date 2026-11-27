.class public final Lifa/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lifa/et$xfY;
    }
.end annotation


# static fields
.field private static final R6:Ljava/util/concurrent/TimeUnit;

.field private static final x:Lifa/et$xfY;


# instance fields
.field public final cD:Z

.field private hUw:J

.field private j:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lifa/et$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lifa/et$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lifa/et;->x:Lifa/et$xfY;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lifa/et;->R6:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    iput-wide v0, p0, Lifa/et;->hUw:J

    sget-object v0, Lifa/et;->R6:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lifa/et;->j:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lifa/et;->cD:Z

    return-void
.end method


# virtual methods
.method public final hUw(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->ak()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-wide v0, p0, Lifa/et;->hUw:J

    iget-object v2, p0, Lifa/et;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->x(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iget-wide v0, p0, Lifa/et;->hUw:J

    iget-object v2, p0, Lifa/et;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->d(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->j()Lokhttp3/OkHttpClient;

    move-result-object p1

    const-string v0, "client\n      .newBuilder\u2026eoutUnits)\n      .build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
