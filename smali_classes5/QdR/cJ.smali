.class public final LQdR/cJ;
.super Ljava/lang/Object;

# interfaces
.implements LQdR/d;


# static fields
.field public static final j:LQdR/cJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQdR/cJ;

    invoke-direct {v0}, LQdR/cJ;-><init>()V

    sput-object v0, LQdR/cJ;->j:LQdR/cJ;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object v0
.end method
