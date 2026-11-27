.class final Liu7/Mp$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Mp;->cD([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function1;

.field final synthetic j:Liu7/Mp;


# direct methods
.method constructor <init>(Liu7/Mp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Liu7/Mp$cY;->j:Liu7/Mp;

    iput-object p2, p0, Liu7/Mp$cY;->cD:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 2

    iget-object p1, p0, Liu7/Mp$cY;->j:Liu7/Mp;

    invoke-static {p1}, Liu7/Mp;->R6(Liu7/Mp;)LlM/K;

    move-result-object p1

    iget-object v0, p0, Liu7/Mp$cY;->cD:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Liu7/Mp$cY;->j:Liu7/Mp;

    iget-object v0, p0, Liu7/Mp$cY;->cD:Lkotlin/jvm/functions/Function1;

    new-instance v1, Liu7/Mp$cY$xfY;

    invoke-direct {v1, p1, v0}, Liu7/Mp$cY$xfY;-><init>(Liu7/Mp;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Liu7/Mp$cY;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
