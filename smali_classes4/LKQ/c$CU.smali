.class final LLKQ/c$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLKQ/c;->hUw(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LLKQ/c;

.field final synthetic j:Ljava/lang/String;

.field final synthetic q:LLKQ/cY;

.field final synthetic x:I


# direct methods
.method constructor <init>(Ljava/lang/String;LLKQ/c;ILLKQ/cY;)V
    .locals 0

    iput-object p1, p0, LLKQ/c$CU;->j:Ljava/lang/String;

    iput-object p2, p0, LLKQ/c$CU;->cD:LLKQ/c;

    iput p3, p0, LLKQ/c$CU;->x:I

    iput-object p4, p0, LLKQ/c$CU;->q:LLKQ/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not interpret the string \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLKQ/c$CU;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' as "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLKQ/c$CU;->cD:LLKQ/c;

    invoke-virtual {v1}, LLKQ/c;->cD()Ljava/util/List;

    move-result-object v1

    iget v2, p0, LLKQ/c$CU;->x:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLKQ/XSt;

    invoke-virtual {v1}, LLKQ/XSt;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LLKQ/c$CU;->q:LLKQ/cY;

    invoke-interface {v1}, LLKQ/cY;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLKQ/c$CU;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
