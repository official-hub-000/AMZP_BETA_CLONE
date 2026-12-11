.class public final Lcom/inmobi/media/sm;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public a:Lcom/inmobi/media/Pl;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/vm;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/vm;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/sm;->c:Lcom/inmobi/media/vm;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/inmobi/media/sm;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/sm;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/sm;->d:I

    iget-object p1, p0, Lcom/inmobi/media/sm;->c:Lcom/inmobi/media/vm;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/vm;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
