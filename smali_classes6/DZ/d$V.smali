.class final LDZ/d$V;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDZ/d;->FT(LDZ/Zv9;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field T:I

.field X:I

.field cD:Ljava/lang/Object;

.field synthetic db:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field l:I

.field q:Ljava/lang/Object;

.field final synthetic w:LDZ/d;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LDZ/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LDZ/d$V;->w:LDZ/d;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LDZ/d$V;->db:Ljava/lang/Object;

    iget p1, p0, LDZ/d$V;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDZ/d$V;->l:I

    iget-object p1, p0, LDZ/d$V;->w:LDZ/d;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, LDZ/d;->q(LDZ/d;LDZ/Zv9;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
