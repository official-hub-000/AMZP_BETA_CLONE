.class public final Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.drive.usecase.CheckEntryNestedCount"
    f = "CheckEntryNestedCount.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2a,
        0x34
    }
    m = "validatePlus"
    n = {
        "this",
        "parentId",
        "childId",
        "parentId",
        "childId",
        "parentNestedCount"
    }
    s = {
        "L$0",
        "J$0",
        "J$1",
        "J$0",
        "J$1",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

.field public t:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

.field public u:J

.field public v:J

.field public w:I


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/usecase/CheckEntryNestedCount;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->s:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    iget-object v14, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->s:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    and-int v0, v1, v2

    if-eqz v0, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    move-object v13, p0

    :goto_0
    iget-object v0, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    const/16 v6, 0x377e

    const/4 v7, 0x0

    const-string v10, ", parentNestedCount="

    const/16 v11, 0xb

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v9, :cond_6

    iget v8, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->w:I

    iget-wide v4, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->v:J

    iget-wide v2, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->u:J

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    add-int v0, v8, v9

    if-ge v0, v11, :cond_5

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v12

    :cond_1
    iget-wide v4, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->v:J

    iget-wide v2, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->u:J

    iget-object v14, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->t:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v14, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->t:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->u:J

    iput-wide v0, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->v:J

    iput v2, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    invoke-virtual {v14, v0, v1, v13}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ge v8, v11, :cond_7

    const/4 v0, 0x0

    iput-object v0, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->t:Lcn/everphoto/drive/usecase/CheckEntryNestedCount;

    iput-wide v2, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->u:J

    iput-wide v4, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->v:J

    iput v8, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->w:I

    iput v9, v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;->r:I

    invoke-virtual {v14, v4, v5, v13}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    goto :goto_1

    :cond_4
    new-instance v13, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;

    invoke-direct {v13, v14, p0}, Lcn/everphoto/drive/usecase/CheckEntryNestedCount$validatePlus$1;-><init>(Lcn/everphoto/drive/usecase/CheckEntryNestedCount;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "plus reach to max nested count, MAX=11, parentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", childrenDepth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcn/everphoto/utils/exception/ClientError;

    new-array v0, v7, [Ljava/lang/String;

    invoke-direct {v1, v2, v0, v6}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "left reach to max nested count, MAX=11, parentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcn/everphoto/utils/exception/ClientError;

    new-array v0, v7, [Ljava/lang/String;

    invoke-direct {v1, v2, v0, v6}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v1
.end method
