.class public final Lcom/vega/gallery/opt/biz/FilePathFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/opt/biz/MediaDataFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/biz/FilePathFilter$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/gallery/opt/biz/FilePathFilter$Companion;


# instance fields
.field public final a:Lkotlin/text/Regex;

.field public final b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/biz/FilePathFilter$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/biz/FilePathFilter$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/biz/FilePathFilter;->d:Lcom/vega/gallery/opt/biz/FilePathFilter$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/text/Regex;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->a:Lkotlin/text/Regex;

    iput p2, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/gallery/opt/biz/FilterResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)",
            "Lcom/vega/gallery/opt/biz/FilterResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    iget v1, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->c:I

    iget v0, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->b:I

    if-le v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget v0, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v2, "FilePathFilter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/opt/biz/FilterResult;

    invoke-direct {v0, v5, v3}, Lcom/vega/gallery/opt/biz/FilterResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilePathFilter, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/opt/biz/FilePathFilter;->a:Lkotlin/text/Regex;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/biz/FilterResult;->c:Lcom/vega/gallery/opt/biz/FilterResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/gallery/opt/biz/FilterResult;

    invoke-direct {v0, p2, v3}, Lcom/vega/gallery/opt/biz/FilterResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :goto_2
    return-object v0
.end method
