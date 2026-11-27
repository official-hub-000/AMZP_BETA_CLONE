.class public final LGuB/h$K;
.super Ljava/lang/Object;

# interfaces
.implements Lob/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/h;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:LGuB/h$K$A;

.field final synthetic j:LGuB/h;


# direct methods
.method constructor <init>(LGuB/h;)V
    .locals 1

    iput-object p1, p0, LGuB/h$K;->j:LGuB/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGuB/h$K$A;

    invoke-direct {v0, p1}, LGuB/h$K$A;-><init>(LGuB/h;)V

    iput-object v0, p0, LGuB/h$K;->hUw:LGuB/h$K$A;

    return-void
.end method

.method public static final synthetic j(LGuB/h$K;)LGuB/h$K$A;
    .locals 0

    iget-object p0, p0, LGuB/h$K;->hUw:LGuB/h$K$A;

    return-object p0
.end method


# virtual methods
.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGuB/h$K;->j:LGuB/h;

    new-instance v1, LGuB/h$K$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, LGuB/h$K$xfY;-><init>(LGuB/h$K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, p1, v1, p3}, LGuB/h;->ojl(LQ/Gc;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
