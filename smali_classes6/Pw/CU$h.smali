.class final LPw/CU$h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPw/CU;->R6(Landroid/view/ScrollCaptureSession;LUaz/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic T:LPw/CU;

.field synthetic X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field db:I

.field j:Ljava/lang/Object;

.field q:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LPw/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPw/CU$h;->T:LPw/CU;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LPw/CU$h;->X:Ljava/lang/Object;

    iget p1, p0, LPw/CU$h;->db:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LPw/CU$h;->db:I

    iget-object p1, p0, LPw/CU$h;->T:LPw/CU;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, LPw/CU;->x(LPw/CU;Landroid/view/ScrollCaptureSession;LUaz/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
