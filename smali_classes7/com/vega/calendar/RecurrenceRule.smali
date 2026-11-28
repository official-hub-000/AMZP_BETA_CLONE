.class public final Lcom/vega/calendar/RecurrenceRule;
.super Ljava/lang/Object;


# instance fields
.field public final count:I

.field public final frequency:I

.field public final interval:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    iput p2, p0, Lcom/vega/calendar/RecurrenceRule;->interval:I

    iput p3, p0, Lcom/vega/calendar/RecurrenceRule;->count:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/calendar/RecurrenceRule;IIIILjava/lang/Object;)Lcom/vega/calendar/RecurrenceRule;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/calendar/RecurrenceRule;->interval:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/calendar/RecurrenceRule;->count:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/calendar/RecurrenceRule;->copy(III)Lcom/vega/calendar/RecurrenceRule;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(III)Lcom/vega/calendar/RecurrenceRule;
    .locals 1

    new-instance v0, Lcom/vega/calendar/RecurrenceRule;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/calendar/RecurrenceRule;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/calendar/RecurrenceRule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/calendar/RecurrenceRule;

    iget v1, p0, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    iget v0, p1, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/calendar/RecurrenceRule;->interval:I

    iget v0, p1, Lcom/vega/calendar/RecurrenceRule;->interval:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/calendar/RecurrenceRule;->count:I

    iget v0, p1, Lcom/vega/calendar/RecurrenceRule;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->count:I

    return v0
.end method

.method public final getFrequency()I
    .locals 1

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    return v0
.end method

.method public final getInterval()I
    .locals 1

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->interval:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->interval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->count:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecurrenceRule(frequency="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->frequency:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->interval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/calendar/RecurrenceRule;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
