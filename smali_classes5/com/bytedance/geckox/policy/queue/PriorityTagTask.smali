.class public abstract Lcom/bytedance/geckox/policy/queue/PriorityTagTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/geckox/policy/queue/PriorityTagTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;


# direct methods
.method public constructor <init>(ILcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->a:I

    iput-object p2, p0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->b:Lcom/bytedance/geckox/policy/queue/PriorityTagTask$TaskProps;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;

    iget v1, p0, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->a:I

    iget v0, p1, Lcom/bytedance/geckox/policy/queue/PriorityTagTask;->a:I

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
