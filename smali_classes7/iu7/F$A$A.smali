.class final Liu7/F$A$A;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGZ0/vp;

.field final synthetic j:Liu7/Tn;

.field final synthetic q:LGZ0/hz8;

.field final synthetic x:LLCA/N5W;


# direct methods
.method constructor <init>(Liu7/Tn;LGZ0/vp;LLCA/N5W;LGZ0/hz8;)V
    .locals 0

    iput-object p1, p0, Liu7/F$A$A;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/F$A$A;->cD:LGZ0/vp;

    iput-object p3, p0, Liu7/F$A$A;->x:LLCA/N5W;

    iput-object p4, p0, Liu7/F$A$A;->q:LGZ0/hz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Liu7/F$A$A;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Liu7/F$A$A;->cD:LGZ0/vp;

    iget-object p2, p0, Liu7/F$A$A;->j:Liu7/Tn;

    iget-object v0, p0, Liu7/F$A$A;->x:LLCA/N5W;

    invoke-virtual {v0}, LLCA/N5W;->Zq()LGZ0/mW;

    move-result-object v0

    iget-object v1, p0, Liu7/F$A$A;->q:LGZ0/hz8;

    iget-object v2, p0, Liu7/F$A$A;->x:LLCA/N5W;

    invoke-virtual {v2}, LLCA/N5W;->d()LGZ0/LxM;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Liu7/F;->T(LGZ0/vp;Liu7/Tn;LGZ0/mW;LGZ0/hz8;LGZ0/LxM;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Liu7/F$A$A;->j:Liu7/Tn;

    invoke-static {p1}, Liu7/F;->ojl(Liu7/Tn;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Liu7/F$A$A;->hUw(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
