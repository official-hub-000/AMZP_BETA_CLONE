.class public final Lcom/draft/ve/data/GifMetadata;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/data/GifMetadata$Companion;,
        Lcom/draft/ve/data/GifMetadata$DouyinMetadata;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/draft/ve/data/GifMetadata$Companion;


# instance fields
.field public final data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/data/GifMetadata$Companion;

    invoke-direct {v0}, Lcom/draft/ve/data/GifMetadata$Companion;-><init>()V

    sput-object v0, Lcom/draft/ve/data/GifMetadata;->Companion:Lcom/draft/ve/data/GifMetadata$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    iput-object p2, p0, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "douyin_beauty_me"

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/draft/ve/data/GifMetadata;-><init>(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/draft/ve/data/GifMetadata;Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;ILjava/lang/Object;)Lcom/draft/ve/data/GifMetadata;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/draft/ve/data/GifMetadata;->copy(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;)Lcom/draft/ve/data/GifMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;)Lcom/draft/ve/data/GifMetadata;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/draft/ve/data/GifMetadata;

    invoke-direct {v0, p1, p2}, Lcom/draft/ve/data/GifMetadata;-><init>(Ljava/lang/String;Lcom/draft/ve/data/GifMetadata$DouyinMetadata;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/draft/ve/data/GifMetadata;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/draft/ve/data/GifMetadata;

    iget-object v1, p0, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    iget-object v0, p1, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getData()Lcom/draft/ve/data/GifMetadata$DouyinMetadata;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    invoke-virtual {v0}, Lcom/draft/ve/data/GifMetadata$DouyinMetadata;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GifMetadata(sourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/draft/ve/data/GifMetadata;->sourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/draft/ve/data/GifMetadata;->data:Lcom/draft/ve/data/GifMetadata$DouyinMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
