.class public final Lcom/nextmotion/EditorsHubToolGroups$Section;
.super Ljava/lang/Object;
.source "EditorsHubToolGroups.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubToolGroups;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Section"
.end annotation


# instance fields
.field public final indices:[I

.field public final title:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolGroups$Section;->title:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    array-length v0, v0

    if-lt v1, v0, :cond_15

    return-void

    :cond_15
    iget-object v2, p0, Lcom/nextmotion/EditorsHubToolGroups$Section;->indices:[I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/nextmotion/EditorsHubToolGroups$Section;)V
    .registers 4

    .prologue
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubToolGroups$Section;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
