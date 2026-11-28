.class public final Lcom/xt/retouch/effect/api/smartlayout/ListState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

.field public final c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/effect/api/smartlayout/ListState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->a:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/api/smartlayout/ListState;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/smartlayout/FeedItem;",
            ">;",
            "Lcom/xt/retouch/effect/api/smartlayout/CommonState;",
            "Lcom/xt/retouch/effect/api/smartlayout/CommonState;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    iput-object p3, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    iput-boolean p4, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    iput-object p5, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/api/smartlayout/ListState;Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;I)Lcom/xt/retouch/effect/api/smartlayout/ListState;
    .locals 6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    :cond_4
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/api/smartlayout/ListState;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/api/smartlayout/CommonState;Lcom/xt/retouch/effect/api/smartlayout/CommonState;ZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;

    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    iget-boolean v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ListState(list="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applyTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/smartlayout/ListState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
