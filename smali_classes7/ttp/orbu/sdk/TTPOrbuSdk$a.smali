.class public final Lttp/orbu/sdk/TTPOrbuSdk$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttp/orbu/sdk/TTPOrbuSdk;->a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;Lttp/orbu/sdk/init/TTPOrbuContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.TTPOrbuSdk"
    f = "TTPOrbuSdk.kt"
    i = {}
    l = {
        0x5f
    }
    m = "activateOrbu"
    n = {}
    s = {}
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lttp/orbu/sdk/TTPOrbuSdk;

.field public d:I


# direct methods
.method public constructor <init>(Lttp/orbu/sdk/TTPOrbuSdk;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttp/orbu/sdk/TTPOrbuSdk;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttp/orbu/sdk/TTPOrbuSdk$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->c:Lttp/orbu/sdk/TTPOrbuSdk;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->b:Ljava/lang/Object;

    iget v1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->d:I

    iget-object v1, p0, Lttp/orbu/sdk/TTPOrbuSdk$a;->c:Lttp/orbu/sdk/TTPOrbuSdk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lttp/orbu/sdk/TTPOrbuSdk;->a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;Lttp/orbu/sdk/init/TTPOrbuContext;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
