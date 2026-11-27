.class public final LOa/i;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:LA0/l;

.field public t:Ljava/io/File;

.field public u:D

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LA0/l;

.field public x:I


# direct methods
.method public constructor <init>(LA0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LOa/i;->w:LA0/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LOa/i;->v:Ljava/lang/Object;

    iget p1, p0, LOa/i;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LOa/i;->x:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, LOa/i;->w:LA0/l;

    invoke-virtual {v2, p1, v0, v1, p0}, LA0/l;->Z(Ljava/io/File;DLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
