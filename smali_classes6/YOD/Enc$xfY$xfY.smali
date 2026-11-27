.class final LYOD/Enc$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYOD/Enc$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LlM/K;


# direct methods
.method constructor <init>(LlM/K;)V
    .locals 0

    iput-object p1, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    instance-of p2, p1, Ll2/cY;

    if-eqz p2, :cond_0

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    invoke-virtual {p2, p1}, LlM/K;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Ll2/c;

    if-eqz p2, :cond_1

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    check-cast p1, Ll2/c;

    invoke-virtual {p1}, Ll2/c;->hUw()Ll2/cY;

    move-result-object p1

    invoke-virtual {p2, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    instance-of p2, p1, Ll2/h;

    if-eqz p2, :cond_2

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    invoke-virtual {p2, p1}, LlM/K;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ll2/XSt;

    if-eqz p2, :cond_3

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    check-cast p1, Ll2/XSt;

    invoke-virtual {p1}, Ll2/XSt;->hUw()Ll2/h;

    move-result-object p1

    invoke-virtual {p2, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ll2/Zv9$A;

    if-eqz p2, :cond_4

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    invoke-virtual {p2, p1}, LlM/K;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Ll2/Zv9$CU;

    if-eqz p2, :cond_5

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    check-cast p1, Ll2/Zv9$CU;

    invoke-virtual {p1}, Ll2/Zv9$CU;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p2, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Ll2/Zv9$xfY;

    if-eqz p2, :cond_6

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    check-cast p1, Ll2/Zv9$xfY;

    invoke-virtual {p1}, Ll2/Zv9$xfY;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-virtual {p2, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of p2, p1, Ll2/A;

    if-eqz p2, :cond_7

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    invoke-virtual {p2, p1}, LlM/K;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    instance-of p2, p1, Ll2/CU;

    if-eqz p2, :cond_8

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    check-cast p1, Ll2/CU;

    invoke-virtual {p1}, Ll2/CU;->hUw()Ll2/A;

    move-result-object p1

    invoke-virtual {p2, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of p2, p1, Ll2/xfY;

    if-eqz p2, :cond_9

    iget-object p2, p0, LYOD/Enc$xfY$xfY;->j:LlM/K;

    check-cast p1, Ll2/xfY;

    invoke-virtual {p1}, Ll2/xfY;->hUw()Ll2/A;

    move-result-object p1

    invoke-virtual {p2, p1}, LlM/K;->remove(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/K;

    invoke-virtual {p0, p1, p2}, LYOD/Enc$xfY$xfY;->hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
