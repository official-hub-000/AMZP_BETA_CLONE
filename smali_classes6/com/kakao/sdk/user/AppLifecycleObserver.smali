.class public final Lcom/kakao/sdk/user/AppLifecycleObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kakao/sdk/user/AppLifecycleObserver;",
        "Lmyobfuscated/e2/y;",
        "<init>",
        "()V",
        "Lmyobfuscated/e2/A;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "onStateChanged",
        "(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V",
        "",
        "prevTimeMillis",
        "J",
        "Companion",
        "user_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;

.field private static final INTERVAL_HOUR:I = 0x6

.field private static final instance$delegate:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field


# instance fields
.field private prevTimeMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/kakao/sdk/user/AppLifecycleObserver;->Companion:Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;

    sget-object v0, Lcom/kakao/sdk/user/AppLifecycleObserver$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/user/AppLifecycleObserver$Companion$instance$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/user/AppLifecycleObserver;->instance$delegate:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/user/AppLifecycleObserver;->instance$delegate:Lmyobfuscated/Ck0/g;

    return-object v0
.end method

.method public static final getInstance()Lcom/kakao/sdk/user/AppLifecycleObserver;
    .locals 1

    sget-object v0, Lcom/kakao/sdk/user/AppLifecycleObserver;->Companion:Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;

    invoke-virtual {v0}, Lcom/kakao/sdk/user/AppLifecycleObserver$Companion;->getInstance()Lcom/kakao/sdk/user/AppLifecycleObserver;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onStateChanged(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/kakao/sdk/user/AppLifecycleObserver;->prevTimeMillis:J

    sub-long v1, p1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v0

    const-wide/16 v2, 0x6

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-wide p1, p0, Lcom/kakao/sdk/user/AppLifecycleObserver;->prevTimeMillis:J

    sget-object p1, Lcom/kakao/sdk/user/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/Rf0/s;->y()Lcom/kakao/sdk/user/a;

    move-result-object p1

    sget-object p2, Lcom/kakao/sdk/user/AppLifecycleObserver$onStateChanged$1;->INSTANCE:Lcom/kakao/sdk/user/AppLifecycleObserver$onStateChanged$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "callback"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kakao/sdk/user/a;->b:Lcom/kakao/sdk/user/UserApi;

    invoke-interface {p1}, Lcom/kakao/sdk/user/UserApi;->checkAccessToken()Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lmyobfuscated/FE/a;

    invoke-direct {v0, p2}, Lmyobfuscated/FE/a;-><init>(Lmyobfuscated/Qk0/e;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
