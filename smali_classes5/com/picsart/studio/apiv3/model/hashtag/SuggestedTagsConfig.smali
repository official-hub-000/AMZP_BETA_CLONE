.class public final Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J+\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;",
        "",
        "tagsConfigByImageType",
        "Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;",
        "tagsConfigGeneral",
        "aiRelatedTagModel",
        "",
        "<init>",
        "(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)V",
        "getTagsConfigByImageType",
        "()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;",
        "getTagsConfigGeneral",
        "getAiRelatedTagModel",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "_social_share_sharemain_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final aiRelatedTagModel:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_related_tag_model"
    .end annotation
.end field

.field private final tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "initial_state"
    .end annotation
.end field

.field private final tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tag_choosen_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aiRelatedTagModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "tag_model_1.1"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;-><init>(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->copy(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    return-object v0
.end method

.method public final component2()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;
    .locals 1

    const-string v0, "aiRelatedTagModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;-><init>(Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iget-object v3, p1, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAiRelatedTagModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagsConfigByImageType()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    return-object v0
.end method

.method public final getTagsConfigGeneral()Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigByImageType:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->tagsConfigGeneral:Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;

    iget-object v2, p0, Lcom/picsart/studio/apiv3/model/hashtag/SuggestedTagsConfig;->aiRelatedTagModel:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SuggestedTagsConfig(tagsConfigByImageType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsConfigGeneral="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiRelatedTagModel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
