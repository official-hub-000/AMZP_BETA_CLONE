.class public final Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SuggestionItem"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;->a:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;

    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    iget-object v0, p1, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SuggestionItem(briefText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectInteractionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->c:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionItem;->d:Lcom/vega/libsticker/view/aielements/AiElementsCreateDialogFragment$SuggestionSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
