.class public Lcn/everphoto/domain/core/entity/ImportedPath;
.super Ljava/lang/Object;


# instance fields
.field public final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/entity/ImportedPath;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lcn/everphoto/utils/debug/DebugUtil;->a:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/ImportedPath;

    if-eqz v0, :cond_2

    :cond_1
    check-cast p1, Lcn/everphoto/domain/core/entity/ImportedPath;

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/ImportedPath;->path:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/ImportedPath;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "obj is not ImportedPath!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/ImportedPath;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
