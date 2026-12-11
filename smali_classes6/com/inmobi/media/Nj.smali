.class public final Lcom/inmobi/media/Nj;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/Oj;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Oj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Nj;->b:Lcom/inmobi/media/Oj;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/inmobi/media/Nj;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/Nj;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/Nj;->c:I

    iget-object p1, p0, Lcom/inmobi/media/Nj;->b:Lcom/inmobi/media/Oj;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/Oj;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
