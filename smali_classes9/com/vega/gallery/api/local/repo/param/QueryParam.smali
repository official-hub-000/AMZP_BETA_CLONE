.class public final Lcom/vega/gallery/api/local/repo/param/QueryParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;,
        Lcom/vega/gallery/api/local/repo/param/QueryParam$WhenMappings;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->i:Lcom/vega/gallery/api/local/repo/param/QueryParam$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput-object p2, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f:Z

    iput-object p7, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->g:Ljava/lang/String;

    iput p8, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;I)V
    .locals 9

    move/from16 v1, p7

    move-object v7, p6

    move v6, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v7, v5

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;I)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;
    .locals 9

    move-object v5, p4

    move-object v4, p3

    move v8, p5

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    :goto_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_6

    iget-boolean v6, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f:Z

    :goto_1
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->g:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_5

    iget v8, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->h:I

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/api/local/repo/param/QueryParam;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;I)V

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v7

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;
    .locals 1

    const-string v0, "AND"

    invoke-virtual {p0, p1, v0, p2}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(I)Lcom/vega/gallery/api/local/repo/param/QueryParam;
    .locals 8

    move-object v1, p0

    move v6, p1

    if-lez v6, :cond_0

    const v0, 0x7fffffff

    if-ne v6, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const/16 v7, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/api/local/repo/param/QueryParam;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move-object v3, p0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz p3, :cond_3

    invoke-interface {v6, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xf3

    move-object v7, v4

    invoke-static/range {v3 .. v9}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)Lcom/vega/gallery/api/local/repo/param/QueryParam;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;

    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->h:I

    iget v0, p1, Lcom/vega/gallery/api/local/repo/param/QueryParam;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final f()Landroid/net/Uri;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "external"

    const/16 v1, 0x1d

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    invoke-static {v2}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "distinct"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    invoke-static {v2}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->a:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->h:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QueryParam(uri="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->f()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", columns="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->b:Ljava/util/List;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectionArgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->d:Ljava/util/List;

    if-eqz v2, :cond_0

    const-string v3, ","

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullSortOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/api/local/repo/param/QueryParam;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/api/local/repo/param/QueryParam;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
