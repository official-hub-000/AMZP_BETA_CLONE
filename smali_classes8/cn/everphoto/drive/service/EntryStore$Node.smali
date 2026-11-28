.class public final Lcn/everphoto/drive/service/EntryStore$Node;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/service/EntryStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation


# instance fields
.field public final a:J

.field public b:Lcn/everphoto/drive/service/EntryStore$Node;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$Node;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcn/everphoto/domain/core/entity/Entry$Status;

.field public e:Lcn/everphoto/domain/core/entity/Entry$Meta;


# direct methods
.method public constructor <init>(JLcn/everphoto/domain/core/entity/Entry$Status;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    iput-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/domain/core/entity/Entry$Status;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/Entry$Status;",
            ")",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/service/EntryStore$Node;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz p1, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-ne v0, p1, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_3
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/drive/service/EntryStore$Node;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/drive/service/EntryStore$Node;

    iget-wide v3, p0, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    iget-wide v1, p1, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    iget-object v0, p1, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    iget-object v0, p1, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object v0, p1, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    iget-object v0, p1, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/drive/service/EntryStore$Node;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->d:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->e:Lcn/everphoto/domain/core/entity/Entry$Meta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Node(id="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->b:Lcn/everphoto/drive/service/EntryStore$Node;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/service/EntryStore$Node;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/drive/service/EntryStore$Node;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
