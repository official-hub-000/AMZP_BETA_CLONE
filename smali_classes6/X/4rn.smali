.class public final LX/4rn;
.super LX/4ro;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4rR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/4ro;-><init>()V

    iput-boolean p1, p0, LX/4rn;->a:Z

    return-void
.end method


# virtual methods
.method public final a(LX/4rp;LX/4tp;)LX/4sD;
    .locals 12

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/4sp;

    iget-object v11, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2}, LX/4tp;->a()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    move-object v9, v6

    :goto_0
    check-cast v9, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string v7, "\n"

    const-string v8, "|"

    const/4 v4, 0x1

    if-eqz v9, :cond_4

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v5, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v8}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/4sp;->b:I

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v11, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-boolean v0, p0, LX/4rn;->a:Z

    invoke-static {v2, v0}, LX/4rl;->j(Ljava/lang/CharSequence;Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v3}, LX/4rl;->k(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v3, v6, v0

    if-lez v3, :cond_2

    add-int/lit8 v2, v3, -0x1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    move v3, v2

    :cond_2
    invoke-virtual {v9, v3, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    new-array v2, v4, [LX/4t2;

    new-instance v0, LX/4rl;

    invoke-direct {v0, v8, v7}, LX/4rl;-><init>(Ljava/util/List;Ljava/util/List;)V

    aput-object v0, v2, v5

    new-instance v1, LX/4sC;

    invoke-direct {v1, v2}, LX/4sC;-><init>([LX/4t2;)V

    iget v0, p1, LX/4sp;->b:I

    iput v0, v1, LX/4sC;->b:I

    return-object v1

    :cond_3
    move-object v9, v1

    goto/16 :goto_0

    :cond_4
    iget-object v3, p1, LX/4sp;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2}, LX/4tp;->a()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v1, v2

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p1, LX/4sp;->b:I

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, LX/4rl;->j(Ljava/lang/CharSequence;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/4rl;->k(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_5

    new-array v1, v4, [LX/4t2;

    new-instance v0, LX/4rl;

    invoke-direct {v0, v3, v2}, LX/4rl;-><init>(Ljava/util/List;Ljava/util/List;)V

    aput-object v0, v1, v5

    new-instance v6, LX/4sC;

    invoke-direct {v6, v1}, LX/4sC;-><init>([LX/4t2;)V

    iget v0, p1, LX/4sp;->b:I

    iput v0, v6, LX/4sC;->b:I

    iput-boolean v4, v6, LX/4sC;->d:Z

    :cond_5
    return-object v6
.end method
