.class public abstract Lcom/picsart/userProjects/api/files/FileItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/api/files/FileItem$Audio;,
        Lcom/picsart/userProjects/api/files/FileItem$Folder;,
        Lcom/picsart/userProjects/api/files/FileItem$Font;,
        Lcom/picsart/userProjects/api/files/FileItem$Image;,
        Lcom/picsart/userProjects/api/files/FileItem$PostItem;,
        Lcom/picsart/userProjects/api/files/FileItem$Project;,
        Lcom/picsart/userProjects/api/files/FileItem$Replay;,
        Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;,
        Lcom/picsart/userProjects/api/files/FileItem$Video;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u0082\u0001\t\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/FileItem;",
        "Landroid/os/Parcelable;",
        "Folder",
        "Font",
        "Image",
        "Video",
        "Audio",
        "Replay",
        "Project",
        "PostItem",
        "UnSupportedItem",
        "Lcom/picsart/userProjects/api/files/FileItem$Audio;",
        "Lcom/picsart/userProjects/api/files/FileItem$Folder;",
        "Lcom/picsart/userProjects/api/files/FileItem$Font;",
        "Lcom/picsart/userProjects/api/files/FileItem$Image;",
        "Lcom/picsart/userProjects/api/files/FileItem$PostItem;",
        "Lcom/picsart/userProjects/api/files/FileItem$Project;",
        "Lcom/picsart/userProjects/api/files/FileItem$Replay;",
        "Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;",
        "Lcom/picsart/userProjects/api/files/FileItem$Video;",
        "_editor_user-projects_api_compileReleaseKotlin"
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Long;

.field public final g:J

.field public final h:Ljava/util/Date;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/util/Date;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/api/files/FileItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/userProjects/api/files/FileItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/userProjects/api/files/FileItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/userProjects/api/files/FileItem;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/userProjects/api/files/FileItem;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/picsart/userProjects/api/files/FileItem;->f:Ljava/lang/Long;

    iput-wide p7, p0, Lcom/picsart/userProjects/api/files/FileItem;->g:J

    iput-object p9, p0, Lcom/picsart/userProjects/api/files/FileItem;->h:Ljava/util/Date;

    iput-boolean p10, p0, Lcom/picsart/userProjects/api/files/FileItem;->i:Z

    iput-boolean p11, p0, Lcom/picsart/userProjects/api/files/FileItem;->j:Z

    iput-boolean p12, p0, Lcom/picsart/userProjects/api/files/FileItem;->k:Z

    iput-boolean p13, p0, Lcom/picsart/userProjects/api/files/FileItem;->l:Z

    iput-boolean p14, p0, Lcom/picsart/userProjects/api/files/FileItem;->m:Z

    iput-boolean p15, p0, Lcom/picsart/userProjects/api/files/FileItem;->n:Z

    return-void
.end method


# virtual methods
.method public final B(J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/files/FileItem;->v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/files/FileItem;->b()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->i:Z

    return v0
.end method

.method public E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->l:Z

    return v0
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->m:Z

    return v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->n:Z

    return v0
.end method

.method public M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->j:Z

    return v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->f:Ljava/lang/Long;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->h:Ljava/util/Date;

    return-object v0
.end method

.method public g()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->e:Ljava/lang/Long;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->g:J

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public o()Z
    .locals 2

    instance-of v0, p0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    sget-object v1, Lcom/picsart/userProjects/api/data/ContentType;->BRAND_KIT_ROOT_FOLDER:Lcom/picsart/userProjects/api/data/ContentType;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/data/ContentType;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/api/files/FileItem;->k:Z

    return v0
.end method
