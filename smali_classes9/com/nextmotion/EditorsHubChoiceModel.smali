.class public final Lcom/nextmotion/EditorsHubChoiceModel;
.super Ljava/lang/Object;
.source "EditorsHubChoiceModel.java"


# instance fields
.field private final labels:[Ljava/lang/String;

.field private selected:I

.field private final values:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->selected:I

    .line 8
    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    array-length v0, p1

    if-eqz v0, :cond_12

    array-length v0, p1

    array-length v2, p2

    if-eq v0, v2, :cond_1a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid native choice arrays"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1a
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->labels:[Ljava/lang/String;

    invoke-virtual {p2}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->values:[Ljava/lang/String;

    move v0, v1

    .line 10
    :goto_2b
    array-length v2, p2

    if-lt v0, v2, :cond_2f

    .line 15
    return-void

    .line 11
    :cond_2f
    aget-object v2, p1, v0

    if-eqz v2, :cond_37

    aget-object v2, p2, v0

    if-nez v2, :cond_3f

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Null native choice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    move v2, v1

    .line 12
    :goto_40
    if-lt v2, v0, :cond_4f

    .line 13
    aget-object v2, p2, v0

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    iput v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->selected:I

    .line 10
    :cond_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    .line 12
    :cond_4f
    aget-object v3, p2, v2

    aget-object v4, p2, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Duplicate native choice value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_40
.end method


# virtual methods
.method public displayLabel()Ljava/lang/String;
    .registers 3

    .prologue
    .line 20
    iget v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->selected:I

    if-gez v0, :cond_7

    const-string v0, "Choose"

    :goto_6
    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->labels:[Ljava/lang/String;

    iget v1, p0, Lcom/nextmotion/EditorsHubChoiceModel;->selected:I

    aget-object v0, v0, v1

    goto :goto_6
.end method

.method public label(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 18
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->labels:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public select(I)V
    .registers 4

    .prologue
    .line 21
    if-ltz p1, :cond_8

    invoke-virtual {p0}, Lcom/nextmotion/EditorsHubChoiceModel;->size()I

    move-result v0

    if-lt p1, v0, :cond_10

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid native choice index"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iput p1, p0, Lcom/nextmotion/EditorsHubChoiceModel;->selected:I

    return-void
.end method

.method public selectedIndex()I
    .registers 2

    .prologue
    .line 17
    iget v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->selected:I

    return v0
.end method

.method public size()I
    .registers 2

    .prologue
    .line 16
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->values:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public value(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 19
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoiceModel;->values:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method
