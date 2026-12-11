.class final synthetic Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;

    invoke-direct {v0}, Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;-><init>()V

    sput-object v0, Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;->INSTANCE:Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "currentTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "currentTimeMillis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/generations/analytics/MyGenerationsAnalyticsReporter$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
