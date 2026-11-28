.class public final Lcom/vega/infrastructure/extensions/IntOpenInterval;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/extensions/OpenInterval;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/infrastructure/extensions/OpenInterval<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/infrastructure/extensions/IntOpenInterval;->a:I

    iput p2, p0, Lcom/vega/infrastructure/extensions/IntOpenInterval;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Comparable;)Z
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/infrastructure/extensions/OpenInterval$DefaultImpls;->a(Lcom/vega/infrastructure/extensions/OpenInterval;Ljava/lang/Comparable;)Z

    move-result v0

    return v0
.end method

.method public final getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, Lcom/vega/infrastructure/extensions/IntOpenInterval;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 1

    iget v0, p0, Lcom/vega/infrastructure/extensions/IntOpenInterval;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
