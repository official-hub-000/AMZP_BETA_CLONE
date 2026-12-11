.class public final Lcom/inmobi/media/jf;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/inmobi/media/qf;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/qf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/jf;->d:Lcom/inmobi/media/qf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/inmobi/media/jf;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/jf;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/jf;->e:I

    iget-object p1, p0, Lcom/inmobi/media/jf;->d:Lcom/inmobi/media/qf;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/qf;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
