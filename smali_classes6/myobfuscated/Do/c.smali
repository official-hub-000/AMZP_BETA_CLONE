.class public final Lmyobfuscated/Do/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\t\u001a\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000f\u0010\u000bR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\t\u001a\u0004\u0008\u0017\u0010\u000bR.\u0010\u001d\u001a\u0016\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001`\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u001b\u001a\u0004\u0008\u0012\u0010\u001cR\"\u0010 \u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0003\u0010\u0015\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lmyobfuscated/Do/c;",
        "",
        "",
        "a",
        "J",
        "b",
        "()J",
        "id",
        "",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "username",
        "c",
        "name",
        "d",
        "photo",
        "",
        "e",
        "Z",
        "g",
        "()Z",
        "verified",
        "h",
        "verifiedType",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "()Ljava/util/ArrayList;",
        "tags",
        "setHasUserFollowings",
        "(Z)V",
        "hasUserFollowings",
        "_chooser_api_compileReleaseKotlin"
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
.field private final a:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "username"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photo"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_verified"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "verified_type"
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "tags"
    .end annotation
.end field

.field private h:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "has_user_followings"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/Do/c;->a:J

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Do/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/Do/c;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/c;->d:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Do/c;->e:Z

    const-string v2, "default"

    iput-object v2, p0, Lmyobfuscated/Do/c;->f:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/Do/c;->g:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lmyobfuscated/Do/c;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Do/c;->h:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Do/c;->a:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/c;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Do/c;->e:Z

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Lcom/picsart/user/model/User;
    .locals 9

    new-instance v0, Lcom/picsart/user/model/User;

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/user/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-wide v1, p0, Lmyobfuscated/Do/c;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    iget-object v1, p0, Lmyobfuscated/Do/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Do/c;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->D1(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Do/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->F1(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Do/c;->e:Z

    iput-boolean v1, v0, Lcom/picsart/user/model/ViewerUser;->N:Z

    sget-object v1, Lcom/picsart/user/model/VerifiedCategory$UserType;->Companion:Lcom/picsart/user/model/e;

    iget-object v2, p0, Lmyobfuscated/Do/c;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/user/model/e;->a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->S1(Lcom/picsart/user/model/VerifiedCategory$UserType;)V

    iget-object v1, p0, Lmyobfuscated/Do/c;->g:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->N1(Ljava/util/List;)V

    iget-boolean v1, p0, Lmyobfuscated/Do/c;->h:Z

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->A1(Z)V

    return-object v0
.end method
