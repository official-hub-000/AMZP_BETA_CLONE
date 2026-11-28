.class public abstract Lcom/google/firebase/firestore/AggregateField;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/AggregateField$AverageAggregateField;,
        Lcom/google/firebase/firestore/AggregateField$SumAggregateField;,
        Lcom/google/firebase/firestore/AggregateField$CountAggregateField;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/firestore/FieldPath;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    const-string v0, "count"

    iput-object v0, p0, Lcom/google/firebase/firestore/AggregateField;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/AggregateField;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/AggregateField;

    iget-object v0, p0, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    if-nez v0, :cond_4

    :cond_2
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_3
    iget-object v0, p1, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/google/firebase/firestore/AggregateField;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/firebase/firestore/AggregateField;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    const-string v2, ""

    if-nez v0, :cond_6

    move-object v1, v2

    :goto_1
    iget-object v0, p1, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    return v3

    :cond_5
    invoke-virtual {v0}, Lcom/google/firebase/firestore/FieldPath;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/google/firebase/firestore/FieldPath;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_3
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/firebase/firestore/AggregateField;->b:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/google/firebase/firestore/AggregateField;->a:Lcom/google/firebase/firestore/FieldPath;

    if-nez v0, :cond_0

    const-string v1, ""

    :goto_0
    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/firestore/FieldPath;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
