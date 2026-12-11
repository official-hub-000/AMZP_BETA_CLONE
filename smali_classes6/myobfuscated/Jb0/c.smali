.class public final Lmyobfuscated/Jb0/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000e\u001a\u0004\u0008\n\u0010\u000fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0007\u0010\u0014R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0017\u001a\u0004\u0008\u0012\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lmyobfuscated/Jb0/c;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "id",
        "b",
        "f",
        "type",
        "c",
        "d",
        "resourceType",
        "",
        "Z",
        "()Z",
        "removed",
        "Lmyobfuscated/Jb0/q;",
        "e",
        "Lmyobfuscated/Jb0/q;",
        "()Lmyobfuscated/Jb0/q;",
        "owner",
        "Lcom/picsart/userProjects/api/data/SourcePlatform;",
        "Lcom/picsart/userProjects/api/data/SourcePlatform;",
        "()Lcom/picsart/userProjects/api/data/SourcePlatform;",
        "sourcePlatform",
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "uid"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resourceType"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "removed"
    .end annotation
.end field

.field private final e:Lmyobfuscated/Jb0/q;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "owner"
    .end annotation
.end field

.field private final f:Lcom/picsart/userProjects/api/data/SourcePlatform;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sourcePlatform"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jb0/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Jb0/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Jb0/c;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/Jb0/c;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Jb0/c;->e:Lmyobfuscated/Jb0/q;

    iput-object p1, p0, Lmyobfuscated/Jb0/c;->f:Lcom/picsart/userProjects/api/data/SourcePlatform;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jb0/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Jb0/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jb0/c;->e:Lmyobfuscated/Jb0/q;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jb0/c;->d:Z

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jb0/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/picsart/userProjects/api/data/SourcePlatform;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jb0/c;->f:Lcom/picsart/userProjects/api/data/SourcePlatform;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jb0/c;->b:Ljava/lang/String;

    return-object v0
.end method
