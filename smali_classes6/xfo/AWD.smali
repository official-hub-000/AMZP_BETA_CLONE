.class final Lxfo/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/coroutines/Continuation;


# static fields
.field private static final cD:Lkotlin/coroutines/CoroutineContext;

.field public static final j:Lxfo/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxfo/AWD;

    invoke-direct {v0}, Lxfo/AWD;-><init>()V

    sput-object v0, Lxfo/AWD;->j:Lxfo/AWD;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sput-object v0, Lxfo/AWD;->cD:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lxfo/AWD;->cD:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
