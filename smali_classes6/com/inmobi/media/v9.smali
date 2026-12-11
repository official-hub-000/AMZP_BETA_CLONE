.class public final Lcom/inmobi/media/v9;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public a:Lcom/inmobi/media/w9;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/inmobi/media/w9;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/w9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/w9;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/inmobi/media/v9;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/inmobi/media/v9;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/inmobi/media/v9;->d:I

    iget-object p1, p0, Lcom/inmobi/media/v9;->c:Lcom/inmobi/media/w9;

    invoke-virtual {p1, p0}, Lcom/inmobi/media/w9;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
