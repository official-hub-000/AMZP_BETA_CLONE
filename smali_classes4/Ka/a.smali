.class public final LKa/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Ljava/io/File;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LKa/f;

.field public v:I


# direct methods
.method public constructor <init>(LKa/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LKa/a;->u:LKa/f;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LKa/a;->t:Ljava/lang/Object;

    iget p1, p0, LKa/a;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LKa/a;->v:I

    iget-object p1, p0, LKa/a;->u:LKa/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, LKa/f;->c(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
