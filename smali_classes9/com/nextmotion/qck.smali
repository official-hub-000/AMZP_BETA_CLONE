.class final Lcom/nextmotion/qck;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final init:LAz/LxM;


# direct methods
.method constructor <init>(LAz/LxM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/qck;->init:LAz/LxM;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/qck;->init:LAz/LxM;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-interface {p1, p2}, LAz/LxM;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
