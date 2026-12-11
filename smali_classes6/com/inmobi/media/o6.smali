.class public final Lcom/inmobi/media/o6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public a:J

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/t6;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/t6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/o6;->c:Lcom/inmobi/media/t6;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/inmobi/media/o6;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/o6;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/o6;->d:I

    iget-object p1, p0, Lcom/inmobi/media/o6;->c:Lcom/inmobi/media/t6;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/inmobi/media/t6;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
