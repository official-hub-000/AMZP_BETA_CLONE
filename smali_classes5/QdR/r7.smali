.class public final LQdR/r7;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQdR/r7$xfY;
    }
.end annotation


# static fields
.field public static final cD:LQdR/r7$xfY;


# instance fields
.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQdR/r7$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQdR/r7$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LQdR/r7;->cD:LQdR/r7$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LQdR/r7;->cD:LQdR/r7$xfY;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method
