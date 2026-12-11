.class public final Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;",
        "",
        "aiPhotoTagProportion",
        "",
        "aiRelatedTagProportion",
        "taxonomyProportion",
        "aiRelatedTagModelReturnCount",
        "",
        "aiRelatedTagModel",
        "",
        "<init>",
        "(FFFILjava/lang/String;)V",
        "getAiPhotoTagProportion",
        "()F",
        "getAiRelatedTagProportion",
        "getTaxonomyProportion",
        "getAiRelatedTagModelReturnCount",
        "()I",
        "getAiRelatedTagModel",
        "()Ljava/lang/String;",
        "setAiRelatedTagModel",
        "(Ljava/lang/String;)V",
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
.field private final aiPhotoTagProportion:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_photo_tag_proportion"
    .end annotation
.end field

.field private aiRelatedTagModel:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_related_tag_model"
    .end annotation
.end field

.field private final aiRelatedTagModelReturnCount:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_related_tag_model_return_count"
    .end annotation
.end field

.field private final aiRelatedTagProportion:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "ai_related_tag_proportion"
    .end annotation
.end field

.field private final taxonomyProportion:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "taxonomy_proportion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;-><init>(FFFILjava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(FFFILjava/lang/String;)V
    .locals 1

    const-string v0, "aiRelatedTagModel"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiPhotoTagProportion:F

    iput p2, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagProportion:F

    iput p3, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->taxonomyProportion:F

    iput p4, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagModelReturnCount:I

    iput-object p5, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagModel:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FFFILjava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const v0, 0x3ecccccd    # 0.4f

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const p3, 0x3e4ccccd    # 0.2f

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x5

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const-string p5, "tag_model_1.1"

    :cond_4
    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;-><init>(FFFILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAiPhotoTagProportion()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiPhotoTagProportion:F

    return v0
.end method

.method public final getAiRelatedTagModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiRelatedTagModelReturnCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagModelReturnCount:I

    return v0
.end method

.method public final getAiRelatedTagProportion()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagProportion:F

    return v0
.end method

.method public final getTaxonomyProportion()F
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->taxonomyProportion:F

    return v0
.end method

.method public final setAiRelatedTagModel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/hashtag/TagsConfigBySuggestionType;->aiRelatedTagModel:Ljava/lang/String;

    return-void
.end method
