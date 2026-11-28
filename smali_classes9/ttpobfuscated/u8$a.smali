.class public final Lttpobfuscated/u8$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lttpobfuscated/u8;->a(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction"
    f = "LogInstruction.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x85,
        0x87
    }
    m = "createLog"
    n = {
        "$this$createLog_u24lambda_u243",
        "event"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lttpobfuscated/u8;

.field public e:I


# direct methods
.method public constructor <init>(Lttpobfuscated/u8;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/u8;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lttpobfuscated/u8$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/u8$a;->d:Lttpobfuscated/u8;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lttpobfuscated/u8$a;->c:Ljava/lang/Object;

    iget v1, p0, Lttpobfuscated/u8$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lttpobfuscated/u8$a;->e:I

    iget-object v0, p0, Lttpobfuscated/u8$a;->d:Lttpobfuscated/u8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lttpobfuscated/u8;->a(Lttpobfuscated/u8;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
