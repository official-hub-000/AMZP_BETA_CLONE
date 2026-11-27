.class public final synthetic LMa/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LMa/h;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMa/h;->t:D

    return-void
.end method

.method public synthetic constructor <init>(DLMa/D;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LMa/h;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMa/h;->t:D

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LMa/h;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "atempo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LMa/h;->t:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iget-wide v2, p0, LMa/h;->t:D

    cmpg-double p0, v0, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    if-gtz p0, :cond_0

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "atempo="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    const-wide v6, 0x3fa999999999999aL    # 0.05

    cmpg-double p0, v2, v6

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    const-wide v8, 0x408f400000000000L    # 1000.0

    cmpl-double p0, v2, v8

    if-lez p0, :cond_2

    move-wide v6, v8

    :cond_2
    cmpg-double p0, v0, v6

    const/4 v2, 0x1

    if-gtz p0, :cond_3

    cmpg-double p0, v6, v4

    if-gtz p0, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, LT3/a;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_3
    cmpg-double p0, v6, v0

    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move-wide v0, v4

    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    move-result-wide v8

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p0, v3

    sub-int/2addr p0, v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p0, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    div-double/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v3

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "atempo=%.2f"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_6
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, LF0/r;

    const/4 p0, 0x2

    invoke-direct {v4, p0}, LF0/r;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
