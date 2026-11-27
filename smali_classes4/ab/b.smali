.class public final Lab/b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Iterator;

.field public v:Ljava/util/LinkedHashMap;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lab/g;

.field public y:I


# direct methods
.method public constructor <init>(Lab/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lab/b;->x:Lab/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lab/b;->w:Ljava/lang/Object;

    iget p1, p0, Lab/b;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab/b;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lab/b;->x:Lab/g;

    invoke-virtual {v1, p1, p1, v0, p0}, Lab/g;->n(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
