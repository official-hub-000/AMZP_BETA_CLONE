.class final Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.comments.impl.content.AbstractCommentsStore$AbstractExecutor"
    f = "AbstractCommentsStore.kt"
    l = {
        0xb6,
        0xc2,
        0xc7,
        0xec,
        0xf4,
        0xfb,
        0x102,
        0x146,
        0x149,
        0x14c
    }
    m = "executeIntent$suspendImpl"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/comments/impl/content/a;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/comments/impl/content/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->this$0:Lcom/picsart/comments/impl/content/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    iget-object p1, p0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->this$0:Lcom/picsart/comments/impl/content/a;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/picsart/comments/impl/content/a;->n(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
